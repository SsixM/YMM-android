.class public final synthetic Lf93;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld93;

.field public final synthetic b:F

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ld93;FLyqn;ZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf93;->a:Ld93;

    iput p2, p0, Lf93;->b:F

    iput-object p3, p0, Lf93;->c:Lyqn;

    iput-boolean p4, p0, Lf93;->d:Z

    iput p5, p0, Lf93;->e:F

    iput p6, p0, Lf93;->f:I

    iput p7, p0, Lf93;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf93;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lf93;->a:Ld93;

    iget v1, p0, Lf93;->b:F

    iget-object v2, p0, Lf93;->c:Lyqn;

    iget-boolean v3, p0, Lf93;->d:Z

    iget v4, p0, Lf93;->e:F

    iget v7, p0, Lf93;->g:I

    invoke-static/range {v0 .. v7}, Lxez;->c(Ld93;FLyqn;ZFLak7;II)V

    const/high16 p0, 0x77e50000

    and-int/lit8 p0, p0, 0x3d

    rsub-int/lit8 p0, p0, 0x5b

    and-int/lit8 p0, p0, 0x3f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
