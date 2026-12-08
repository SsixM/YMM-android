.class public final Lh820;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public final a:J

.field public final b:Lbxa;

.field public final c:Lgaz;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:I


# direct methods
.method public constructor <init>(JLbxa;Lgaz;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh820;->a:J

    iput-object p3, p0, Lh820;->b:Lbxa;

    iput-object p4, p0, Lh820;->c:Lgaz;

    iput-wide p5, p0, Lh820;->d:J

    iput-object p7, p0, Lh820;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Long;
    .locals 9

    iget-object v0, p0, Lh820;->e:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lh820;->d:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v7, v1, p1

    if-lez v7, :cond_1

    :goto_0
    return-object v0

    :cond_1
    sub-long/2addr p1, v1

    div-long/2addr p1, v3

    cmp-long v0, p1, v5

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v0, :cond_4

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    div-long v5, v7, v3

    cmp-long p0, p1, v5

    if-lez p0, :cond_3

    move-wide v5, v7

    goto :goto_1

    :cond_3
    mul-long v5, p1, v3

    :cond_4
    :goto_1
    sub-long p0, v7, v5

    cmp-long p0, v1, p0

    if-lez p0, :cond_5

    goto :goto_2

    :cond_5
    add-long v7, v1, v5

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lh820;->c:Lgaz;

    nop

    const v0, 0x7580b2f0

    or-int/lit8 v0, v0, 0x67

    not-int v0, v0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lgaz;->o(Ljava/lang/Throwable;)Z

    return-void
.end method
