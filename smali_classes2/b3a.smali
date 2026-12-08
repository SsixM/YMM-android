.class public final Lb3a;
.super Lqo3;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    iput p6, p0, Lb3a;->d:I

    invoke-direct {p0, p2, p3, p4, p5}, Lqo3;-><init>(JJ)V

    iput-object p1, p0, Lb3a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkj10;I)V
    .locals 5

    nop

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x31

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput v0, p0, Lb3a;->d:I

    int-to-long v1, p2

    iget p2, p1, Lkj10;->k:I

    sub-int/2addr p2, v0

    int-to-long v3, p2

    invoke-direct {p0, v1, v2, v3, v4}, Lqo3;-><init>(JJ)V

    iput-object p1, p0, Lb3a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, Lb3a;->d:I

    iget-object v1, p0, Lb3a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqo3;->b()V

    check-cast v1, La3a;

    iget-wide v2, p0, Lqo3;->c:J

    invoke-virtual {v1, v2, v3}, La3a;->h(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Lqo3;->b()V

    check-cast v1, Lkj10;

    iget-wide v2, p0, Lqo3;->c:J

    long-to-int p0, v2

    iget-object v0, v1, Lkj10;->o:[J

    aget-wide v1, v0, p0

    return-wide v1

    :pswitch_1
    invoke-virtual {p0}, Lqo3;->b()V

    check-cast v1, La3a;

    iget-wide v2, p0, Lqo3;->c:J

    invoke-virtual {v1, v2, v3}, La3a;->h(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()J
    .locals 6

    iget v0, p0, Lb3a;->d:I

    iget-object v1, p0, Lb3a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqo3;->b()V

    check-cast v1, La3a;

    iget-wide v2, p0, Lqo3;->c:J

    invoke-virtual {v1, v2, v3}, La3a;->f(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Lb3a;->a()J

    move-result-wide v2

    check-cast v1, Lkj10;

    iget-wide v4, p0, Lqo3;->c:J

    long-to-int p0, v4

    invoke-virtual {v1, p0}, Lkj10;->c(I)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0

    :pswitch_1
    invoke-virtual {p0}, Lqo3;->b()V

    check-cast v1, La3a;

    iget-wide v2, p0, Lqo3;->c:J

    invoke-virtual {v1, v2, v3}, La3a;->f(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
