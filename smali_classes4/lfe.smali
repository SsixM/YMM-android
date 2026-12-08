.class public final synthetic Llfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lyqn;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLqr6;Lyqn;Lmcq;I)V
    .locals 0

    const/4 p8, 0x3

    rsub-int/lit8 p8, p8, 0x72

    mul-int/lit8 p8, p8, 0x40

    const/4 p8, 0x1

    iput p8, p0, Llfe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfe;->d:Ljava/lang/Object;

    iput-object p2, p0, Llfe;->e:Ljava/lang/Object;

    iput-wide p3, p0, Llfe;->b:J

    iput-object p5, p0, Llfe;->f:Ljava/lang/Object;

    iput-object p6, p0, Llfe;->c:Lyqn;

    iput-object p7, p0, Llfe;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lof60;Luf60;Ltf60;Lcel;Lyqn;JI)V
    .locals 0

    const p8, 0x3731c81f

    move p8, p8

    const/4 p8, 0x0

    iput p8, p0, Llfe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfe;->d:Ljava/lang/Object;

    iput-object p2, p0, Llfe;->e:Ljava/lang/Object;

    iput-object p3, p0, Llfe;->f:Ljava/lang/Object;

    iput-object p4, p0, Llfe;->g:Ljava/lang/Object;

    iput-object p5, p0, Llfe;->c:Lyqn;

    iput-wide p6, p0, Llfe;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lt670;Ljava/lang/Object;Ltf30;JLz4o;Lyqn;I)V
    .locals 0

    const/16 p8, 0x7042

    not-int p8, p8

    mul-int/lit8 p8, p8, 0x33

    const/4 p8, 0x2

    iput p8, p0, Llfe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfe;->d:Ljava/lang/Object;

    iput-object p2, p0, Llfe;->e:Ljava/lang/Object;

    iput-object p3, p0, Llfe;->f:Ljava/lang/Object;

    iput-wide p4, p0, Llfe;->b:J

    iput-object p6, p0, Llfe;->g:Ljava/lang/Object;

    iput-object p7, p0, Llfe;->c:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Llfe;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Llfe;->e:Ljava/lang/Object;

    iget-object v4, v0, Llfe;->g:Ljava/lang/Object;

    iget-object v5, v0, Llfe;->f:Ljava/lang/Object;

    iget-object v6, v0, Llfe;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lt670;

    move-object v9, v5

    check-cast v9, Ltf30;

    move-object v12, v4

    check-cast v12, Lz4o;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v8, v0, Llfe;->e:Ljava/lang/Object;

    iget-wide v10, v0, Llfe;->b:J

    iget-object v13, v0, Llfe;->c:Lyqn;

    invoke-static/range {v7 .. v15}, Lx870;->b(Lt670;Ljava/lang/Object;Ltf30;JLz4o;Lyqn;Lak7;I)V

    const v0, 0xf2be49a

    add-int/lit16 v0, v0, 0x672b

    ushr-int/lit8 v0, v0, 0x27

    const v0, 0x54577e88

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lqr6;

    move-object v7, v4

    check-cast v7, Lmcq;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v9

    move-object v2, v3

    iget-wide v3, v0, Llfe;->b:J

    iget-object v6, v0, Llfe;->c:Lyqn;

    invoke-static/range {v1 .. v9}, Lrps;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLqr6;Lyqn;Lmcq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lof60;

    check-cast v3, Luf60;

    check-cast v5, Ltf60;

    check-cast v4, Lcel;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v9

    move-object v2, v3

    move-object v3, v5

    iget-object v5, v0, Llfe;->c:Lyqn;

    iget-wide v6, v0, Llfe;->b:J

    invoke-static/range {v1 .. v9}, Lofe;->c(Lof60;Luf60;Ltf60;Lcel;Lyqn;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
