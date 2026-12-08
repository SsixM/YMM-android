.class public final synthetic Lgv4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lyqn;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJIII)V
    .locals 0

    iput p11, p0, Lgv4;->a:I

    iput-boolean p1, p0, Lgv4;->b:Z

    iput-object p2, p0, Lgv4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgv4;->d:Lyqn;

    iput-object p4, p0, Lgv4;->e:Lyqn;

    iput-wide p5, p0, Lgv4;->f:J

    iput-wide p7, p0, Lgv4;->g:J

    iput p9, p0, Lgv4;->h:I

    iput p10, p0, Lgv4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLyqn;Lyqn;JJLyck;II)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x61

    const/4 v0, 0x2

    iput v0, p0, Lgv4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgv4;->b:Z

    iput-object p2, p0, Lgv4;->d:Lyqn;

    iput-object p3, p0, Lgv4;->e:Lyqn;

    iput-wide p4, p0, Lgv4;->f:J

    iput-wide p6, p0, Lgv4;->g:J

    iput-object p8, p0, Lgv4;->c:Ljava/lang/Object;

    iput p9, p0, Lgv4;->h:I

    iput p10, p0, Lgv4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgv4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgv4;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lyck;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgv4;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-boolean v1, p0, Lgv4;->b:Z

    iget-object v2, p0, Lgv4;->d:Lyqn;

    iget-object v3, p0, Lgv4;->e:Lyqn;

    iget-wide v4, p0, Lgv4;->f:J

    iget-wide v6, p0, Lgv4;->g:J

    iget v11, p0, Lgv4;->i:I

    invoke-static/range {v1 .. v11}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    const/16 p0, 0x7e54

    nop

    and-int/lit8 p0, p0, 0x34

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgv4;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgv4;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-boolean v1, p0, Lgv4;->b:Z

    iget-object v3, p0, Lgv4;->d:Lyqn;

    iget-object v4, p0, Lgv4;->e:Lyqn;

    iget-wide v5, p0, Lgv4;->f:J

    iget-wide v7, p0, Lgv4;->g:J

    iget v11, p0, Lgv4;->i:I

    invoke-static/range {v1 .. v11}, Lh29;->j(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lgv4;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgv4;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-boolean v1, p0, Lgv4;->b:Z

    iget-object v3, p0, Lgv4;->d:Lyqn;

    iget-object v4, p0, Lgv4;->e:Lyqn;

    iget-wide v5, p0, Lgv4;->f:J

    iget-wide v7, p0, Lgv4;->g:J

    iget v11, p0, Lgv4;->i:I

    invoke-static/range {v1 .. v11}, Lp9h;->n(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
