.class public final synthetic Lnyv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyv;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnyv;->b:Lyqn;

    iput-wide p3, p0, Lnyv;->c:J

    iput p5, p0, Lnyv;->d:F

    iput-wide p6, p0, Lnyv;->e:J

    iput p8, p0, Lnyv;->f:I

    iput p9, p0, Lnyv;->g:F

    iput p10, p0, Lnyv;->h:I

    iput p11, p0, Lnyv;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnyv;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lnyv;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lnyv;->b:Lyqn;

    iget-wide v2, p0, Lnyv;->c:J

    iget v4, p0, Lnyv;->d:F

    iget-wide v5, p0, Lnyv;->e:J

    iget v7, p0, Lnyv;->f:I

    iget v8, p0, Lnyv;->g:F

    iget v11, p0, Lnyv;->i:I

    invoke-static/range {v0 .. v11}, Ltyv;->b(Lkotlin/jvm/functions/Function0;Lyqn;JFJIFLak7;II)V

    const/high16 p0, 0x8650000

    shl-int/lit8 p0, p0, 0x3b

    add-int/lit8 p0, p0, 0x7d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
