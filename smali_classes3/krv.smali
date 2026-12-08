.class public final Lkrv;
.super Ljava/lang/Object;

# interfaces
.implements Ly7p;


# static fields
.field public static final a:Lkrv;

.field public static final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkrv;->a:Lkrv;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x12

    shl-int/lit8 v0, v0, 0x4e

    new-instance v0, Lbjk;

    new-instance v1, Lnhk;

    const-string v2, "120433 likes"

    const/4 v3, 0x1

    const-string v4, "120433"

    invoke-direct {v1, v4, v2, v3}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Lbjk;-><init>(Lnhk;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lkrv;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()Ljp10;
    .locals 0

    const p0, 0x49c35da3

    shl-int/lit8 p0, p0, 0x65

    sget-object p0, Lkrv;->b:Llp10;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
