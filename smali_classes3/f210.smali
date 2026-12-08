.class public final synthetic Lf210;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfqk;JLyqn;ZII)V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x75

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput v0, p0, Lf210;->a:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf210;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lf210;->b:J

    iput-object p4, p0, Lf210;->c:Lyqn;

    iput-boolean p5, p0, Lf210;->d:Z

    iput p6, p0, Lf210;->e:I

    iput p7, p0, Lf210;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLyqn;JII)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x14

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lf210;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf210;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lf210;->d:Z

    iput-object p3, p0, Lf210;->c:Lyqn;

    iput-wide p4, p0, Lf210;->b:J

    iput p6, p0, Lf210;->e:I

    iput p7, p0, Lf210;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf210;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf210;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfqk;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf210;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-wide v2, p0, Lf210;->b:J

    iget-object v4, p0, Lf210;->c:Lyqn;

    iget-boolean v5, p0, Lf210;->d:Z

    iget v8, p0, Lf210;->f:I

    invoke-static/range {v1 .. v8}, Ljs70;->a(Lfqk;JLyqn;ZLak7;II)V

    const p0, 0x61891708

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf210;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf210;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v2, p0, Lf210;->d:Z

    iget-object v3, p0, Lf210;->c:Lyqn;

    iget-wide v4, p0, Lf210;->b:J

    iget v8, p0, Lf210;->f:I

    invoke-static/range {v1 .. v8}, Ll1s;->y(Lkotlin/jvm/functions/Function0;ZLyqn;JLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
