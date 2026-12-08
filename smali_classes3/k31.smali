.class public final synthetic Lk31;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JJLyqn;I)V
    .locals 1

    const v0, 0x400a70c6

    const/4 v0, 0x1

    iput v0, p0, Lk31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk31;->b:J

    iput-wide p3, p0, Lk31;->c:J

    iput-object p5, p0, Lk31;->d:Ljava/lang/Object;

    iput p6, p0, Lk31;->e:I

    return-void
.end method

.method public synthetic constructor <init>(JLyqn;JI)V
    .locals 1

    const/16 v0, 0x452e

    xor-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    iput v0, p0, Lk31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk31;->b:J

    iput-object p3, p0, Lk31;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lk31;->c:J

    iput p6, p0, Lk31;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lin4;JJI)V
    .locals 1

    const/high16 v0, 0xa030000

    move v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lk31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lk31;->b:J

    iput-wide p4, p0, Lk31;->c:J

    iput p6, p0, Lk31;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lk31;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk31;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lin4;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lk31;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-wide v2, p0, Lk31;->b:J

    iget-wide v4, p0, Lk31;->c:J

    invoke-static/range {v1 .. v7}, Lj99;->k(Lin4;JJLak7;I)V

    const/16 p0, 0x6f2c

    ushr-int/lit8 p0, p0, 0x54

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk31;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyqn;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk31;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-wide v2, p0, Lk31;->b:J

    iget-wide v4, p0, Lk31;->c:J

    invoke-static/range {v1 .. v7}, Laah;->n(IJJLak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lk31;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyqn;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk31;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-wide v2, p0, Lk31;->b:J

    iget-wide v4, p0, Lk31;->c:J

    invoke-static/range {v1 .. v7}, Lp31;->e(IJJLak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
