.class public final synthetic Lhon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lthg;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ZZII)V
    .locals 0

    iput p7, p0, Lhon;->a:I

    iput-wide p1, p0, Lhon;->b:J

    iput-object p3, p0, Lhon;->c:Lthg;

    iput-boolean p4, p0, Lhon;->d:Z

    iput-boolean p5, p0, Lhon;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/16 p6, 0x42a2

    shr-int/lit8 p6, p6, 0x76

    rsub-int/lit8 p6, p6, 0x68

    const/4 p6, 0x2

    iput p6, p0, Lhon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhon;->b:J

    iput-boolean p3, p0, Lhon;->d:Z

    iput-boolean p4, p0, Lhon;->e:Z

    iput-object p5, p0, Lhon;->c:Lthg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhon;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhon;->c:Lthg;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x40d9

    shr-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x2

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-wide v1, p0, Lhon;->b:J

    iget-boolean v3, p0, Lhon;->d:Z

    iget-boolean v4, p0, Lhon;->e:Z

    invoke-static/range {v1 .. v7}, Lmds;->j(JZZLkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhon;->c:Lthg;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-wide v1, p0, Lhon;->b:J

    iget-boolean v4, p0, Lhon;->d:Z

    iget-boolean v5, p0, Lhon;->e:Z

    invoke-static/range {v1 .. v7}, Lhpn;->c(JLkotlin/jvm/functions/Function0;ZZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhon;->c:Lthg;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-wide v1, p0, Lhon;->b:J

    iget-boolean v4, p0, Lhon;->d:Z

    iget-boolean v5, p0, Lhon;->e:Z

    invoke-static/range {v1 .. v7}, Lfpn;->d(JLkotlin/jvm/functions/Function0;ZZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
