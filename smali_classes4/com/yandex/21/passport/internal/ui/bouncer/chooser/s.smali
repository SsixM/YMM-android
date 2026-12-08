.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/s;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x38bcaa3d

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/s;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/o;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/o;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/o;->a:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/p;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/p;

    iget-object v3, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/p;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/n;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/n;

    iget-object v4, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/n;->a:Ljava/lang/Throwable;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/16 v2, 0x2a77

    and-int/lit16 v2, v2, 0x7d86

    const v2, 0xe31e2bd

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/q;

    if-eqz p0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/q;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/q;->a:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
