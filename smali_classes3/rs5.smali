.class public final synthetic Lrs5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLyqn;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrs5;->a:Z

    iput-object p2, p0, Lrs5;->b:Lyqn;

    iput-boolean p3, p0, Lrs5;->c:Z

    iput-boolean p4, p0, Lrs5;->d:Z

    iput p5, p0, Lrs5;->e:I

    iput p6, p0, Lrs5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrs5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v0, p0, Lrs5;->a:Z

    iget-object v1, p0, Lrs5;->b:Lyqn;

    iget-boolean v2, p0, Lrs5;->c:Z

    iget-boolean v3, p0, Lrs5;->d:Z

    iget v6, p0, Lrs5;->f:I

    invoke-static/range {v0 .. v6}, Lpb8;->v(ZLyqn;ZZLak7;II)V

    const p0, 0x6898b7eb

    and-int/lit8 p0, p0, 0x8

    const/16 p0, 0x108

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
