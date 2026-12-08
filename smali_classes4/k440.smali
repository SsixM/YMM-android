.class public final Lk440;
.super Ljava/lang/Object;

# interfaces
.implements Lc6i;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk440;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/user/User;
    .locals 1

    const v0, 0x499aef4d

    xor-int/lit8 v0, v0, 0x62

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lk440;->a:Lp54;

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-static {p0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    return-object p0
.end method
