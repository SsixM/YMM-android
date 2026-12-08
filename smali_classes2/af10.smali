.class public final synthetic Laf10;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Laf10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laf10;

    const-string v4, "<init>(Lcom/yandex/fintechsdk/features/splash/api/dependencies/SplashDependencies;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lxe10;

    const v3, 0x7f4a1d31

    and-int/lit16 v3, v3, 0x5c2d

    rsub-int v3, v3, 0x3651

    nop

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Laf10;->a:Laf10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfg9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x60d8

    shr-int/lit8 p0, p0, 0x76

    new-instance p0, Lxe10;

    invoke-direct {p0, p1}, Lxe10;-><init>(Lfg9;)V

    return-object p0
.end method
