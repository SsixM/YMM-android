.class public final Lttg;
.super Ljava/lang/Object;

# interfaces
.implements Lrtg;


# instance fields
.field public final a:Lkff;

.field public final b:Lnff;

.field public final c:Lrk70;


# direct methods
.method public constructor <init>(Lkff;Lnff;Lrk70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttg;->a:Lkff;

    iput-object p2, p0, Lttg;->b:Lnff;

    iput-object p3, p0, Lttg;->c:Lrk70;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lstg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lstg;

    iget v1, v0, Lstg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lstg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lstg;

    invoke-direct {v0, p0, p1}, Lstg;-><init>(Lttg;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lstg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lstg;->l:I

    const/16 v3, 0x1c63

    shr-int/lit8 v3, v3, 0x59

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lstg;->l:I

    iget-object p1, p0, Lttg;->a:Lkff;

    check-cast p1, Lmff;

    invoke-virtual {p1, v0}, Lmff;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;

    if-eqz p1, :cond_5

    new-instance v0, Lhff;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lttg;->b:Lnff;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;->getWebUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnff;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lttg;->c:Lrk70;

    iget-object p0, p0, Lrk70;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    invoke-interface {p0}, Lcd;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v3, "OAuth "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "Authorization"

    invoke-static {v3, p0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;->getSkipText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1, p0}, Lhff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_5
    return-object v3
.end method
