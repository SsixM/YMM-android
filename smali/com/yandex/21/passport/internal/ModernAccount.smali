.class public final Lcom/yandex/21/passport/internal/ModernAccount;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ModernAccount;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/j",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ModernAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Lcom/yandex/21/passport/common/core/Uid;

.field public final d:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final e:Lcom/yandex/21/passport/common/core/UserInfo;

.field public final f:Lcom/yandex/21/passport/internal/stash/Stash;

.field public final g:Landroid/accounts/Account;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yandex/21/passport/internal/f;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    const/high16 v0, 0x3b510000

    new-instance v0, Lcom/yandex/21/passport/internal/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/a;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ModernAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    new-instance p3, Landroid/accounts/Account;

    sget-object p4, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-direct {p3, p1, p4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-virtual {p5}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result p3

    iget-object p2, p2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result p2

    invoke-static {p3, p2}, Lcom/yandex/21/passport/internal/j;->a(IZ)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->h:Ljava/lang/String;

    const p2, 0x21d4bab3

    rsub-int/lit8 p2, p2, 0x53

    sget-object p2, Lcom/yandex/21/passport/internal/f;->e:Ljava/util/regex/Pattern;

    sget-object p2, Lcom/yandex/21/passport/internal/stash/b;->g:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p6, p2}, Lcom/yandex/21/passport/internal/stash/Stash;->b(Lcom/yandex/21/passport/internal/stash/b;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/f;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->i:Lcom/yandex/21/passport/internal/f;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;I)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    :cond_3
    move-object v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2f15

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ModernAccount;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;)V

    return-object v0
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/internal/LegacyExtraData;
    .locals 13

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->k()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "@yandex-team.ru"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/yandex/21/passport/internal/LegacyExtraData;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->V()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->r0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->d0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v0, 0x10b0

    shl-int/lit8 v0, v0, 0x7d

    rsub-int v0, v0, 0x50c0

    sget-object v0, Lcom/yandex/21/passport/api/h;->b:Lcom/yandex/21/passport/api/h;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/stash/Stash;->a(Lcom/yandex/21/passport/api/h;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/yandex/21/passport/api/h;->c:Lcom/yandex/21/passport/api/h;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/stash/Stash;->a(Lcom/yandex/21/passport/api/h;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/yandex/21/passport/internal/LegacyExtraData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x511b88e3

    add-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x15

    add-int/lit16 v0, v0, 0x4594

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/yandex/21/passport/api/m;
    .locals 1

    const v0, 0x797482b6

    mul-int/lit8 v0, v0, 0x27

    or-int/lit16 v0, v0, 0xa06

    rsub-int v0, v0, 0x569a

    sget-object v0, Lcom/yandex/21/passport/api/m;->b:Lcom/yandex/21/passport/api/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-static {p0}, Lcom/yandex/21/passport/api/p;->a(Lcom/yandex/21/passport/common/core/UserInfo;)Lcom/yandex/21/passport/api/m;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->G()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v2, :cond_0

    const/4 v2, 0x4

    nop

    or-int/lit8 v2, v2, 0x4b

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/stash/Stash;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->L()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "@yandex-team.ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v0

    const v2, 0xb6143a3

    move v2, v2

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v0

    const/4 v1, 0x1

    nop

    or-int/lit8 v1, v1, 0x15

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->L()Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ModernAccount;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    const/high16 v0, 0x52270000

    xor-int/lit8 v0, v0, 0x1e

    sget-object v0, Lcom/yandex/21/passport/internal/stash/b;->f:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/stash/Stash;->b(Lcom/yandex/21/passport/internal/stash/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final l()J
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x24

    sget-object v0, Lcom/yandex/21/passport/internal/stash/b;->i:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/stash/Stash;->b(Lcom/yandex/21/passport/internal/stash/b;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final m()Lcom/yandex/21/passport/api/n;
    .locals 5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    sget-object v0, Lcom/yandex/21/passport/internal/stash/b;->h:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/stash/Stash;->b(Lcom/yandex/21/passport/internal/stash/b;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x37fe

    mul-int/lit16 v0, v0, 0x2fdb

    add-int/lit8 v0, v0, 0xd

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {}, Lcom/yandex/21/passport/api/n;->values()[Lcom/yandex/21/passport/api/n;

    move-result-object v1

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, p0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_3

    sget-object p0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    return-object p0

    :cond_3
    return-object v3
.end method

.method public final n()Z
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result p0

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0xf

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    add-int/lit16 p0, p0, 0x182c

    nop

    rsub-int/lit8 p0, p0, 0x1b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModernAccount(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2069

    ushr-int/lit8 p0, p0, 0x57

    and-int/lit8 p0, p0, 0x6c

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/stash/Stash;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
