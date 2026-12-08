.class public final synthetic Lhm90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwdx;

.field public final synthetic b:J

.field public final synthetic c:Lzdx;

.field public final synthetic d:Lv6x;

.field public final synthetic e:Lzdx;

.field public final synthetic f:Lzdx;

.field public final synthetic g:Laex;

.field public final synthetic h:Laex;

.field public final synthetic i:Laex;


# direct methods
.method public synthetic constructor <init>(Lwdx;JLzdx;Lv6x;Lzdx;Lzdx;Laex;Laex;Laex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm90;->a:Lwdx;

    iput-wide p2, p0, Lhm90;->b:J

    iput-object p4, p0, Lhm90;->c:Lzdx;

    iput-object p5, p0, Lhm90;->d:Lv6x;

    iput-object p6, p0, Lhm90;->e:Lzdx;

    iput-object p7, p0, Lhm90;->f:Lzdx;

    iput-object p8, p0, Lhm90;->g:Laex;

    iput-object p9, p0, Lhm90;->h:Laex;

    iput-object p10, p0, Lhm90;->i:Laex;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/high16 p2, 0x44a90000    # 1352.0f

    move p2, p2

    or-int/lit8 p2, p2, 0x44

    const/4 p2, 0x0

    iget-object v2, p0, Lhm90;->d:Lv6x;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/16 v3, 0xa

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x4

    cmp-long p1, v0, v3

    if-ltz p1, :cond_1

    invoke-virtual {v2, v3, v4}, Lv6x;->skip(J)V

    sub-long/2addr v0, v3

    long-to-int p1, v0

    new-instance p2, Lgm90;

    iget-object v0, p0, Lhm90;->g:Laex;

    iget-object v1, p0, Lhm90;->h:Laex;

    iget-object p0, p0, Lhm90;->i:Laex;

    invoke-direct {p2, v0, v2, v1, p0}, Lgm90;-><init>(Laex;Lv6x;Laex;Laex;)V

    invoke-static {v2, p1, p2}, Lma70;->l(Lv6x;ILkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    const-string p0, "bad zip: NTFS extra too short"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object p1, p0, Lhm90;->a:Lwdx;

    iget-boolean v4, p1, Lwdx;->a:Z

    if-nez v4, :cond_7

    iput-boolean v3, p1, Lwdx;->a:Z

    iget-wide v3, p0, Lhm90;->b:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_6

    iget-object p1, p0, Lhm90;->c:Lzdx;

    iget-wide v0, p1, Lzdx;->a:J

    const-wide v3, 0xffffffffL

    cmp-long p2, v0, v3

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lv6x;->l0()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, Lzdx;->a:J

    iget-object p1, p0, Lhm90;->e:Lzdx;

    iget-wide v0, p1, Lzdx;->a:J

    cmp-long p2, v0, v3

    const-wide/16 v0, 0x0

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lv6x;->l0()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lzdx;->a:J

    iget-object p0, p0, Lhm90;->f:Lzdx;

    iget-wide p1, p0, Lzdx;->a:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lv6x;->l0()J

    move-result-wide v0

    :cond_5
    iput-wide v0, p0, Lzdx;->a:J

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object p2
.end method
