.class public final Lp2a;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Ln2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public volatile a:Leu8;

.field public final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7172

    and-int/lit8 v0, v0, 0x55

    const v0, 0x6caccfd4

    new-instance v0, Ln2a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp2a;->Companion:Ln2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x686c

    add-int/lit8 v0, v0, 0x3

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lp2a;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Le55;)Luxx;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Le55;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerCapability "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " called"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CapabilityRegistry"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp2a;->b:Llp10;

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-interface {p1}, Le55;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll55;

    invoke-direct {v4, v3}, Ll55;-><init>(Ljava/lang/String;)V

    const v3, 0x558c2819

    nop

    or-int/lit16 v3, v3, 0x2640

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lp2a;->a:Leu8;

    if-eqz v0, :cond_1

    new-instance v1, Lp55;

    invoke-direct {v1, p1}, Lp55;-><init>(Le55;)V

    iget-object v0, v0, Leu8;->f:Lu55;

    invoke-virtual {v0, v1}, Lu55;->f(Lr55;)V

    :cond_1
    new-instance v0, Lrl3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lrl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Luxx;

    invoke-direct {p0, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
