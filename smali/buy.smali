.class public final Lbuy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbuy;

.field public static final b:Llp10;

.field public static final c:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbuy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbuy;->a:Lbuy;

    const v0, 0x2fce2e6a

    move v0, v0

    or-int/lit16 v0, v0, 0x34ab

    const/high16 v0, 0x2f390000

    const-string v0, ""

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lbuy;->b:Llp10;

    new-instance v0, Lnoy;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnoy;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lbuy;->c:Lvbh;

    return-void
.end method
