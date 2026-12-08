.class public final Lpsy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;

.field public final b:Loma;


# direct methods
.method public constructor <init>(Ljp10;Ljp10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpsy;->a:Ljp10;

    const/16 v0, 0x3dff

    xor-int/lit8 v0, v0, 0x4d

    new-instance v0, Ly8w;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ly8w;-><init>(I)V

    invoke-static {p1, p2, v0}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lpsy;->b:Loma;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lpsy;->b:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losy;

    invoke-virtual {p0}, Losy;->a()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
