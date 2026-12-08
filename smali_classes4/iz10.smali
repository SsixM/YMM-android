.class public final synthetic Liz10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgj4;

.field public final synthetic c:Lnj4;

.field public final synthetic d:Lj020;

.field public final synthetic e:Lxz00;

.field public final synthetic f:Liw00;


# direct methods
.method public synthetic constructor <init>(Lgj4;Lnj4;Lj020;Lxz00;Liw00;I)V
    .locals 0

    iput p6, p0, Liz10;->a:I

    iput-object p1, p0, Liz10;->b:Lgj4;

    iput-object p2, p0, Liz10;->c:Lnj4;

    iput-object p3, p0, Liz10;->d:Lj020;

    iput-object p4, p0, Liz10;->e:Lxz00;

    iput-object p5, p0, Liz10;->f:Liw00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Liz10;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgj4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v9, v1

    check-cast v9, Lgk7;

    const v1, 0x5623b2b4

    neg-int v1, v1

    const v1, 0x68c42435

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    and-int/lit8 v10, v3, 0xe

    iget-object v3, v0, Liz10;->b:Lgj4;

    iget-object v4, v0, Liz10;->c:Lnj4;

    iget-object v5, v0, Liz10;->d:Lj020;

    iget-object v6, v0, Liz10;->e:Lxz00;

    iget-object v7, v0, Liz10;->f:Liw00;

    invoke-static/range {v3 .. v10}, Lzzr;->n(Lgj4;Lnj4;Lj020;Lxz00;Liw00;Lgj4;Lgk7;I)Lnj4;

    move-result-object v0

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lgj4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v1, Lgk7;

    const v4, 0x2f72dfdc

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    and-int/lit8 v17, v3, 0xe

    iget-object v10, v0, Liz10;->b:Lgj4;

    iget-object v11, v0, Liz10;->c:Lnj4;

    iget-object v12, v0, Liz10;->d:Lj020;

    iget-object v13, v0, Liz10;->e:Lxz00;

    iget-object v14, v0, Liz10;->f:Liw00;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lzzr;->n(Lgj4;Lnj4;Lj020;Lxz00;Liw00;Lgj4;Lgk7;I)Lnj4;

    move-result-object v0

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
