.class public final synthetic Lsyv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lyqn;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyv;->a:Lyqn;

    iput-wide p2, p0, Lsyv;->b:J

    iput p4, p0, Lsyv;->c:F

    iput-wide p5, p0, Lsyv;->d:J

    iput p7, p0, Lsyv;->e:I

    iput p8, p0, Lsyv;->f:F

    iput p9, p0, Lsyv;->g:I

    iput p10, p0, Lsyv;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsyv;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lsyv;->a:Lyqn;

    iget-wide v1, p0, Lsyv;->b:J

    iget v3, p0, Lsyv;->c:F

    iget-wide v4, p0, Lsyv;->d:J

    iget v6, p0, Lsyv;->e:I

    iget v7, p0, Lsyv;->f:F

    iget v10, p0, Lsyv;->h:I

    invoke-static/range {v0 .. v10}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    const p0, 0x6d74d77e

    shr-int/lit8 p0, p0, 0x4e

    mul-int/lit8 p0, p0, 0x59

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
