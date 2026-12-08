.class public final synthetic Lhb2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmcq;

.field public final synthetic c:F

.field public final synthetic d:Lyqn;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lvg7;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILmcq;FLyqn;Ljava/lang/String;Lvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhb2;->a:I

    iput-object p2, p0, Lhb2;->b:Lmcq;

    iput p3, p0, Lhb2;->c:F

    iput-object p4, p0, Lhb2;->d:Lyqn;

    iput-object p5, p0, Lhb2;->e:Ljava/lang/String;

    iput-object p6, p0, Lhb2;->f:Lvg7;

    iput p7, p0, Lhb2;->g:I

    iput p8, p0, Lhb2;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhb2;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v0, p0, Lhb2;->a:I

    iget-object v1, p0, Lhb2;->b:Lmcq;

    iget v2, p0, Lhb2;->c:F

    iget-object v3, p0, Lhb2;->d:Lyqn;

    iget-object v4, p0, Lhb2;->e:Ljava/lang/String;

    iget-object v5, p0, Lhb2;->f:Lvg7;

    iget v8, p0, Lhb2;->h:I

    invoke-static/range {v0 .. v8}, Lt2z;->e(ILmcq;FLyqn;Ljava/lang/String;Lvg7;Lak7;II)V

    const/16 p0, 0x742

    add-int/lit8 p0, p0, 0x43

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
