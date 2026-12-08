.class public final synthetic Lnn;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Lsn;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcn;

.field public final synthetic d:Lfn;


# direct methods
.method public synthetic constructor <init>(Lsn;Ljava/lang/String;Lcn;Lfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn;->a:Lsn;

    iput-object p2, p0, Lnn;->b:Ljava/lang/String;

    iput-object p3, p0, Lnn;->c:Lcn;

    iput-object p4, p0, Lnn;->d:Lfn;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 4

    iget-object p1, p0, Lnn;->a:Lsn;

    iget-object v0, p1, Lsn;->e:Ljava/util/LinkedHashMap;

    const/16 v1, 0x1bdf

    mul-int/lit16 v1, v1, 0xca5

    shr-int/lit8 v1, v1, 0x62

    sget-object v1, Lhbk;->ON_START:Lhbk;

    iget-object v2, p0, Lnn;->b:Ljava/lang/String;

    if-ne v1, p2, :cond_1

    iget-object p2, p1, Lsn;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lsn;->f:Ljava/util/LinkedHashMap;

    new-instance v1, Lpn;

    iget-object v3, p0, Lnn;->d:Lfn;

    iget-object p0, p0, Lnn;->c:Lcn;

    invoke-direct {v1, v3, p0}, Lpn;-><init>(Lfn;Lcn;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcn;->a(Ljava/lang/Object;)V

    :cond_0
    const-class p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p2, p1, v2}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v3, p2, p1}, Lfn;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcn;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lhbk;->ON_STOP:Lhbk;

    if-ne p0, p2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1, v2}, Lsn;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
