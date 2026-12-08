.class public final Ly8k;
.super Ljava/lang/Object;

# interfaces
.implements Loa80;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lk6o;

.field public final c:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2178dbb9

    nop

    ushr-int/lit8 v0, v0, 0x38

    add-int/lit16 v0, v0, 0x520d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Ly8k;->c:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ly8k;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
