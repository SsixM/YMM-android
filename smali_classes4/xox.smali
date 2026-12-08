.class public final Lxox;
.super Lzzt;


# instance fields
.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lxox;->c:J

    iput-boolean p5, p0, Lxox;->d:Z

    return-void
.end method


# virtual methods
.method public final d(Lq3n;)V
    .locals 2

    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    iget-wide v0, p0, Lxox;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    const-string v1, "elapsedTime"

    invoke-virtual {p1, v0, v1}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "ready"

    iget-boolean p0, p0, Lxox;->d:Z

    invoke-virtual {p1, v0, p0}, Lq3n;->e(Ljava/lang/String;Z)V

    return-void
.end method
