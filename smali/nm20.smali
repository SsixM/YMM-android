.class public final Lnm20;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:[Lqjj;


# instance fields
.field public final a:Llcz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const v1, 0x3931ead9

    xor-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x144c

    const-class v1, Lnm20;

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lnm20;->b:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x31aa

    shr-int/lit8 p1, p1, 0x73

    nop

    xor-int/lit8 p1, p1, 0x24

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lnm20;->a:Llcz;

    return-void
.end method
