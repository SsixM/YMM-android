.class public final Lm85;
.super Ljava/lang/Object;

# interfaces
.implements Lx8i;
.implements Lybl;


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm85;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x73

    new-instance v0, Lz0m;

    invoke-direct {v0, p0}, Lz0m;-><init>(Lm85;)V

    iput-object v0, p0, Lm85;->f:Ljava/lang/Object;

    iput-object p1, p0, Lm85;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lm85;->a:J

    return-void
.end method

.method public constructor <init>(Ll85;Lk85;JLk85;Ll85;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm85;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm85;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lm85;->a:J

    iput-object p5, p0, Lm85;->f:Ljava/lang/Object;

    iput-object p6, p0, Lm85;->d:Ljava/lang/Object;

    iput-wide p7, p0, Lm85;->b:J

    return-void
.end method


# virtual methods
.method public a(Lzs20;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lm85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lm85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lzs20;->a(Ljava/util/List;)V

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm85;->d:Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lm85;->e:Ljava/lang/Object;

    return-void
.end method

.method public onCancel(Ly8i;)V
    .locals 0

    return-void
.end method

.method public onError(Ly8i;Lhle;)V
    .locals 9

    sget-object p1, Ln85;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Lm85;->c:Ljava/lang/Object;

    check-cast p1, Ll85;

    iget v0, p1, Ll85;->a:I

    iget-object v1, p0, Lm85;->e:Ljava/lang/Object;

    check-cast v1, Lk85;

    iget-object v2, v1, Lk85;->a:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Ln85;->a(ILandroid/widget/ImageView;)V

    sget-object v3, Ln85;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ln85;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lhle;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, Lk85;->c:Lck0;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lk85;->d:Lsud;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Ll85;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    new-instance v4, Lap2;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "icon_load_failed"

    :cond_2
    sget-object v5, Luud;->a:[Luud;

    sget-object v5, Lyud;->h:Lyud;

    invoke-virtual {v5}, Lyud;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ls3m;

    invoke-direct {v6}, Ls3m;-><init>()V

    const-string v7, "prefix"

    iget-object v3, v3, Lsud;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "icon_url"

    invoke-virtual {v6, v3, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_type"

    const-string v3, "network_error"

    invoke-virtual {v6, p1, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_message"

    invoke-virtual {v6, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x6027

    xor-int/lit8 p1, p1, 0xa

    const-string p1, "will_fallback"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v7, p0, Lm85;->a:J

    sub-long/2addr p1, v7

    const-string p0, "load_duration_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ls3m;->b()Ls3m;

    move-result-object p0

    const/4 p1, 0x6

    invoke-direct {v4, v5, p1, p0}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-boolean p0, v1, Lk85;->b:Z

    invoke-static {v2, v4, p0}, Lg99;->W(Lck0;Lap2;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onStart(Ly8i;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ly8i;Llc20;)V
    .locals 5

    iget-object p1, p0, Lm85;->f:Ljava/lang/Object;

    check-cast p1, Lk85;

    iget-object p2, p1, Lk85;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x226c0000

    and-int/lit8 v1, v1, 0x68

    neg-int v1, v1

    sget-object v1, Ln85;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ln85;->b:Ljava/util/WeakHashMap;

    iget-object v2, p0, Lm85;->d:Ljava/lang/Object;

    check-cast v2, Ll85;

    invoke-virtual {v1, p2, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lm85;->b:J

    invoke-static {p1, v2, v3, v4, v0}, Ln85;->b(Lk85;Ll85;JZ)V

    return-void
.end method

.method public start()V
    .locals 1

    const/16 v0, 0x3fb8

    add-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x27

    const/4 v0, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm85;->d:Ljava/lang/Object;

    iget-object v0, p0, Lm85;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    iget-object p0, p0, Lm85;->f:Ljava/lang/Object;

    check-cast p0, Lz0m;

    invoke-virtual {v0, p0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object p0, p0, Lm85;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Looper;

    const/16 v0, 0x3dd

    add-int/lit8 v0, v0, 0xc

    shl-int/lit8 v0, v0, 0x2f

    shr-int/lit8 v0, v0, 0x8

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    return-void
.end method
