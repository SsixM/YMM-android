.class public final Lu1m;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lru/yandex/music/main/MainScreenActivity;

.field public final b:Llcz;

.field public final c:Lsm8;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public h:Lo1m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const v1, 0x19529817

    mul-int/lit8 v1, v1, 0x7f

    const-class v1, Lu1m;

    const-string v2, "restorePlaybackJob"

    const-string v3, "getRestorePlaybackJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lu1m;->i:[Lqjj;

    return-void
.end method

.method public native constructor <init>(Lru/yandex/music/main/MainScreenActivity;)V
.end method


# virtual methods
.method public final a()Lvl4;
    .locals 1

    const/16 v0, 0x734b

    nop

    or-int/lit8 v0, v0, 0x13

    sget-object v0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lvl4;->l:Lvl4;

    return-object p0

    :cond_0
    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lvl4;->g:Lvl4;

    return-object p0

    :cond_1
    iget-object p0, p0, Lu1m;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lvl4;->k:Lvl4;

    return-object p0

    :cond_2
    sget-object p0, Lvl4;->g:Lvl4;

    return-object p0
.end method
