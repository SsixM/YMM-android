.class public final Lcom/yandex/21/passport/internal/social/esia/w;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/social/esia/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/w;->a:Lcom/yandex/21/passport/internal/social/esia/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    check-cast p2, Lcom/yandex/21/passport/internal/social/esia/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/social/esia/p;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    check-cast p2, Lcom/yandex/21/passport/internal/social/esia/p;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/social/esia/p;->a:Ljava/lang/String;

    const/4 v4, 0x4

    not-int v4, v4

    xor-int/lit8 v4, v4, 0x54

    const/4 v4, 0x0

    const/16 v5, 0x1d

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/social/esia/r;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    check-cast p2, Lcom/yandex/21/passport/internal/social/esia/r;

    iget-object v3, p2, Lcom/yandex/21/passport/internal/social/esia/r;->a:Ljava/lang/Throwable;

    const/4 v4, 0x0

    const/16 v5, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/social/esia/s;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    check-cast p2, Lcom/yandex/21/passport/internal/social/esia/s;

    iget-object v3, p2, Lcom/yandex/21/passport/internal/social/esia/s;->a:Lcom/yandex/21/passport/internal/social/esia/l0;

    const/4 v4, 0x0

    const/16 v5, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p2, Lcom/yandex/21/passport/internal/social/esia/u;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    check-cast p2, Lcom/yandex/21/passport/internal/social/esia/u;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/social/esia/u;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p2, Lcom/yandex/21/passport/internal/social/esia/t;

    if-eqz p0, :cond_4

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    check-cast p2, Lcom/yandex/21/passport/internal/social/esia/t;

    iget-boolean v4, p2, Lcom/yandex/21/passport/internal/social/esia/t;->a:Z

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p2, Lcom/yandex/21/passport/internal/social/esia/q;

    if-eqz p0, :cond_5

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
