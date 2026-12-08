.class public final synthetic Lx18;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf30;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Ltf30;Lk6o;I)V
    .locals 0

    iput p3, p0, Lx18;->a:I

    iput-object p1, p0, Lx18;->b:Ltf30;

    iput-object p2, p0, Lx18;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lx18;->a:I

    iget-object v2, v0, Lx18;->c:Lk6o;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lne30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lne30;->b:Luun;

    iget v1, v1, Luun;->f:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const/16 v1, 0xe

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v6

    const/16 v18, 0x0

    const v19, 0xfffffd

    iget-object v3, v0, Lx18;->b:Ltf30;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6c22

    rsub-int/lit8 v17, v17, 0x44

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v0

    invoke-interface {v2, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lne30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lne30;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lx18;->b:Ltf30;

    invoke-interface {v2, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
