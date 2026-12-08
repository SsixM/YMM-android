.class public final synthetic Lfy0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lapp;

.field public final synthetic b:Z

.field public final synthetic c:Latx;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lyqn;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lapp;ZLatx;ZJFLyqn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0;->a:Lapp;

    iput-boolean p2, p0, Lfy0;->b:Z

    iput-object p3, p0, Lfy0;->c:Latx;

    iput-boolean p4, p0, Lfy0;->d:Z

    iput-wide p5, p0, Lfy0;->e:J

    iput p7, p0, Lfy0;->f:F

    iput-object p8, p0, Lfy0;->g:Lyqn;

    iput p9, p0, Lfy0;->h:I

    iput p10, p0, Lfy0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfy0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lfy0;->a:Lapp;

    iget-boolean v1, p0, Lfy0;->b:Z

    iget-object v2, p0, Lfy0;->c:Latx;

    iget-boolean v3, p0, Lfy0;->d:Z

    iget-wide v4, p0, Lfy0;->e:J

    iget v6, p0, Lfy0;->f:F

    iget-object v7, p0, Lfy0;->g:Lyqn;

    iget v10, p0, Lfy0;->i:I

    invoke-static/range {v0 .. v10}, Lbw90;->v(Lapp;ZLatx;ZJFLyqn;Lak7;II)V

    const/high16 p0, 0x30c80000

    ushr-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x3b85

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
