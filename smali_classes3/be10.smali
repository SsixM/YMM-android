.class public final Lbe10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzd10;

.field public final b:Lae10;

.field public final c:Lwd10;

.field public final d:Lwh30;

.field public final e:Lwh30;


# direct methods
.method public constructor <init>(Lzd10;Lae10;Lwd10;Lwh30;Lwh30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe10;->a:Lzd10;

    iput-object p2, p0, Lbe10;->b:Lae10;

    iput-object p3, p0, Lbe10;->c:Lwd10;

    iput-object p4, p0, Lbe10;->d:Lwh30;

    iput-object p5, p0, Lbe10;->e:Lwh30;

    return-void
.end method


# virtual methods
.method public final a(ZLcoh;)Lioh;
    .locals 11

    iget-object v0, p0, Lbe10;->a:Lzd10;

    instance-of v1, v0, Lxd10;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lbe10;->e:Lwh30;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lxd10;

    iget-object v1, v0, Lxd10;->b:Ljava/lang/String;

    iget-object v6, v0, Lxd10;->a:Ljava/lang/String;

    new-instance v7, Lwh30;

    invoke-direct {v7, v6, v1}, Lwh30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lxd10;->c:Lk94;

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    new-instance v1, Leoh;

    invoke-direct {v1, p1, v7, v0, v2}, Leoh;-><init>(ZLwh30;Lk94;Z)V

    goto :goto_3

    :cond_1
    instance-of v1, v0, Lyd10;

    if-eqz v1, :cond_b

    check-cast v0, Lyd10;

    iget-object v1, v0, Lyd10;->b:Lk94;

    iget-object v0, v0, Lyd10;->a:Lch30;

    if-eqz v0, :cond_3

    const/16 v6, 0x52b5

    new-instance v6, Lch30;

    iget-wide v7, v0, Lch30;->a:J

    iget-wide v9, v0, Lch30;->b:J

    invoke-direct {v6, v7, v8, v9, v10}, Lch30;-><init>(JJ)V

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    new-instance v0, Lgoh;

    invoke-direct {v0, p1, v6, v1, v2}, Lgoh;-><init>(ZLch30;Lk94;Z)V

    :goto_0
    move-object v1, v0

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lk94;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_5

    new-instance v1, Lk94;

    invoke-direct {v1, v0, v5}, Lk94;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_2
    if-eqz v4, :cond_6

    move v2, v3

    :cond_6
    new-instance v0, Lgoh;

    invoke-direct {v0, p1, v5, v1, v2}, Lgoh;-><init>(ZLch30;Lk94;Z)V

    goto :goto_0

    :goto_3
    iget-object p1, p0, Lbe10;->b:Lae10;

    if-eqz p1, :cond_8

    new-instance v0, Lhoh;

    iget-object v2, p1, Lae10;->a:Ljava/lang/String;

    iget-object p1, p1, Lae10;->b:Lch30;

    if-eqz p1, :cond_7

    new-instance v3, Lch30;

    iget-wide v6, p1, Lch30;->a:J

    iget-wide v8, p1, Lch30;->b:J

    invoke-direct {v3, v6, v7, v8, v9}, Lch30;-><init>(JJ)V

    goto :goto_4

    :cond_7
    move-object v3, v5

    :goto_4
    invoke-direct {v0, v2, v3}, Lhoh;-><init>(Ljava/lang/String;Lch30;)V

    goto :goto_5

    :cond_8
    move-object v0, v5

    :goto_5
    iget-object p0, p0, Lbe10;->c:Lwd10;

    if-eqz p0, :cond_a

    iget-object p1, p0, Lwd10;->a:Ljava/lang/String;

    iget-object v2, p0, Lwd10;->c:Lch30;

    iget-wide v3, v2, Lch30;->b:J

    iget-wide v6, v2, Lch30;->a:J

    new-instance v2, Lch30;

    invoke-direct {v2, v6, v7, v3, v4}, Lch30;-><init>(JJ)V

    iget-object v3, p0, Lwd10;->d:Lch30;

    if-eqz v3, :cond_9

    iget-wide v4, v3, Lch30;->b:J

    iget-wide v6, v3, Lch30;->a:J

    new-instance v3, Lch30;

    invoke-direct {v3, v6, v7, v4, v5}, Lch30;-><init>(JJ)V

    move-object v5, v3

    :cond_9
    iget-object p0, p0, Lwd10;->b:Ljava/lang/String;

    new-instance v3, Ldoh;

    invoke-direct {v3, v2, v5, p1, p0}, Ldoh;-><init>(Lch30;Lch30;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :cond_a
    new-instance p0, Lioh;

    invoke-direct {p0, v1, v0, v5, p2}, Lioh;-><init>(Ln29;Lhoh;Ldoh;Lcoh;)V

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final b()Lud10;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lbe10;->d:Lwh30;

    if-eqz v1, :cond_0

    new-instance v2, Lwh30;

    iget-object v3, v1, Lwh30;->a:Ljava/lang/String;

    iget-object v1, v1, Lwh30;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lwh30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object p0, p0, Lbe10;->e:Lwh30;

    if-eqz p0, :cond_1

    const v0, 0x19a0b70c

    ushr-int/lit8 v0, v0, 0x7e

    new-instance v0, Lwh30;

    iget-object v1, p0, Lwh30;->a:Ljava/lang/String;

    iget-object p0, p0, Lwh30;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lwh30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p0, Lud10;

    invoke-direct {p0, v0, v2}, Lud10;-><init>(Lwh30;Lwh30;)V

    return-object p0
.end method
