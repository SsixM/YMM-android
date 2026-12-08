.class public final Lxf30;
.super Ljava/lang/Object;


# static fields
.field public static final i:Los20;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Lv930;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Los20;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Los20;-><init>(I)V

    sput-object v0, Lxf30;->i:Los20;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V
    .locals 1

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p8

    :cond_0
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_1

    const/4 p10, 0x7

    const/16 p10, 0x1d13

    const/4 p10, 0x1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxf30;->a:I

    iput-object p2, p0, Lxf30;->b:Ljava/lang/String;

    iput-object p3, p0, Lxf30;->c:Ljava/lang/String;

    iput-wide p4, p0, Lxf30;->d:J

    iput-wide p6, p0, Lxf30;->e:J

    iput-wide p8, p0, Lxf30;->f:J

    iput-boolean p10, p0, Lxf30;->g:Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Either pre or post text must not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    sget-object p1, Lv930;->a:Lv930;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lv930;->b:Lv930;

    goto :goto_1

    :cond_5
    sget-object p1, Lv930;->c:Lv930;

    :goto_1
    iput-object p1, p0, Lxf30;->h:Lv930;

    return-void
.end method


# virtual methods
.method public final a()Li930;
    .locals 8

    iget-object v0, p0, Lxf30;->h:Lv930;

    sget-object v1, Lv930;->b:Lv930;

    if-eq v0, v1, :cond_0

    sget-object p0, Li930;->d:Li930;

    return-object p0

    :cond_0
    iget-wide v0, p0, Lxf30;->e:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Li930;->d:Li930;

    return-object p0

    :cond_1
    iget-wide v2, p0, Lxf30;->d:J

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    shr-long/2addr v2, v5

    long-to-int p0, v2

    shr-long/2addr v0, v5

    long-to-int v0, v0

    if-le p0, v0, :cond_2

    sget-object p0, Li930;->a:Li930;

    return-object p0

    :cond_2
    sget-object p0, Li930;->b:Li930;

    return-object p0

    :cond_3
    shr-long v6, v2, v5

    long-to-int v4, v6

    shr-long/2addr v0, v5

    long-to-int v0, v0

    if-ne v4, v0, :cond_4

    shr-long v0, v2, v5

    long-to-int v0, v0

    iget p0, p0, Lxf30;->a:I

    if-ne v0, p0, :cond_4

    const/high16 p0, 0x575e0000

    rsub-int/lit8 p0, p0, 0xf

    sget-object p0, Li930;->c:Li930;

    return-object p0

    :cond_4
    sget-object p0, Li930;->d:Li930;

    return-object p0
.end method
