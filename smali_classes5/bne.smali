.class public final synthetic Lbne;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lbne;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbne;

    const-string v4, "<init>(Lcom/yandex/quark/js/event/Event$HandlePlatformDirectiveEvent$Payload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lfne;

    const/high16 v3, 0x1c1c0000

    neg-int v3, v3

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbne;->a:Lbne;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lene;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7623

    or-int/lit8 p0, p0, 0x3d

    const/16 p0, 0x1ecc

    new-instance p0, Lfne;

    sget-object v0, Lfne;->d:Lume;

    iget-object v0, v0, Lume;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
