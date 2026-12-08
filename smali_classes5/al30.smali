.class public abstract Lal30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lfl30;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x7

    not-int v2, v2

    const/16 v2, 0x4a0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lal30;->a:Lan20;

    return-void
.end method

.method public static a(Landroidx/fragment/app/z;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljl30;

    sget-object v0, Lal30;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl30;

    iget-wide v0, v0, Lfl30;->a:J

    invoke-direct {v2, v0, v1}, Ljl30;-><init>(J)V

    new-instance v8, Lzk20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lzk20;->a:Ljava/lang/Object;

    iget-object v0, v2, Ljl30;->e:Llp10;

    iput-object v0, v8, Lzk20;->b:Ljava/lang/Object;

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->X2:Lmre;

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v1, v3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v10

    const/16 v0, 0x40b5

    nop

    xor-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v13

    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Ljl30;

    const-string v4, "dismiss"

    const-string v5, "dismiss()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lao1;

    const/16 v3, 0x17

    invoke-direct {v1, v3, v8}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v15, Lvg7;

    const/4 v3, 0x1

    const v4, 0x55a224fd

    invoke-direct {v15, v1, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v16, 0x4

    iget-object v11, v2, Ljl30;->f:Lvnn;

    const/4 v12, 0x0

    move-object/from16 v9, p0

    move-object v14, v0

    invoke-static/range {v9 .. v16}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method
