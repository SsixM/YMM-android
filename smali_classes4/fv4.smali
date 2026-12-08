.class public final synthetic Lfv4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZLyqn;JJI)V
    .locals 0

    iput p7, p0, Lfv4;->a:I

    iput-boolean p1, p0, Lfv4;->b:Z

    iput-object p2, p0, Lfv4;->c:Lyqn;

    iput-wide p3, p0, Lfv4;->d:J

    iput-wide p5, p0, Lfv4;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lfv4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 v11, 0x30000

    const/4 v12, 0x5

    const/4 v12, 0x2

    iget-boolean v2, p0, Lfv4;->b:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lfv4;->c:Lyqn;

    iget-wide v5, p0, Lfv4;->d:J

    iget-wide v7, p0, Lfv4;->e:J

    sget-object v9, Lyck;->c:Lyck;

    invoke-static/range {v2 .. v12}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-boolean v2, p0, Lfv4;->b:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lfv4;->c:Lyqn;

    iget-wide v5, p0, Lfv4;->d:J

    iget-wide v7, p0, Lfv4;->e:J

    sget-object v9, Lyck;->c:Lyck;

    invoke-static/range {v2 .. v12}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
