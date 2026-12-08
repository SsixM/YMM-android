.class public abstract Lft40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltf30;

.field public static final b:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v14, Ldkk;

    sget v0, Lakk;->b:F

    const/4 v1, 0x0

    invoke-direct {v14, v1, v0, v1}, Ldkk;-><init>(IFI)V

    sget-object v1, Ltf30;->d:Ltf30;

    sget-object v13, Lvaa;->a:Lrtr;

    const/16 v16, 0x0

    const v17, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/high16 v15, 0x2b90000

    xor-int/lit8 v15, v15, 0x1f

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v0

    sput-object v0, Lft40;->a:Ltf30;

    new-instance v0, Ldt40;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lft40;->b:Lct10;

    return-void
.end method

.method public static final a(Ltf30;Ly6g;)Ltf30;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Ltf30;->a:Lyb10;

    iget-object v0, v0, Lyb10;->f:Ly6g;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v16, 0x0

    const v17, 0xffffdf

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x5518

    neg-int v13, v13

    nop

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v17}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v0

    return-object v0
.end method
