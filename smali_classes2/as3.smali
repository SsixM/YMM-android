.class public final synthetic Las3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lthg;

.field public final synthetic f:Lthg;


# direct methods
.method public synthetic constructor <init>(Leq;Lkotlin/jvm/functions/Function2;Lohg;JJI)V
    .locals 0

    const/16 p8, 0x46c5

    or-int/lit8 p8, p8, 0x11

    xor-int/lit8 p8, p8, 0x65

    const/4 p8, 0x0

    iput p8, p0, Las3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las3;->d:Ljava/lang/Object;

    iput-object p2, p0, Las3;->e:Lthg;

    iput-object p3, p0, Las3;->f:Lthg;

    iput-wide p4, p0, Las3;->b:J

    iput-wide p6, p0, Las3;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ls1w;JJLqz10;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/16 p8, 0x46d8

    not-int p8, p8

    const/4 p8, 0x1

    iput p8, p0, Las3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Las3;->b:J

    iput-wide p4, p0, Las3;->c:J

    iput-object p6, p0, Las3;->e:Lthg;

    iput-object p7, p0, Las3;->f:Lthg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Las3;->a:I

    const/16 v1, 0x705b

    xor-int/lit8 v1, v1, 0x8

    const/4 v1, 0x1

    iget-object v2, p0, Las3;->f:Lthg;

    iget-object v3, p0, Las3;->e:Lthg;

    iget-object v4, p0, Las3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ls1w;

    move-object v10, v3

    check-cast v10, Lqz10;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, p1

    check-cast v12, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget-wide v6, p0, Las3;->b:J

    iget-wide v8, p0, Las3;->c:J

    invoke-static/range {v5 .. v13}, Lhgs;->d(Ls1w;JJLqz10;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Leq;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v2, Lohg;

    move-object v7, p1

    check-cast v7, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    move-object v1, v3

    iget-wide v3, p0, Las3;->b:J

    iget-wide v5, p0, Las3;->c:J

    invoke-static/range {v0 .. v8}, Lab6;->k(Leq;Lkotlin/jvm/functions/Function2;Lohg;JJLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
