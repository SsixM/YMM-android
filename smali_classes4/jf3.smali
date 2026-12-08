.class public final synthetic Ljf3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lz4o;

.field public final synthetic h:Lyqn;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lz4o;Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljf3;->a:F

    iput-boolean p2, p0, Ljf3;->b:Z

    iput-object p3, p0, Ljf3;->c:Ljava/lang/String;

    iput-wide p4, p0, Ljf3;->d:J

    iput-wide p6, p0, Ljf3;->e:J

    iput-object p8, p0, Ljf3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ljf3;->g:Lz4o;

    iput-object p10, p0, Ljf3;->h:Lyqn;

    iput p11, p0, Ljf3;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljf3;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget v0, p0, Ljf3;->a:F

    iget-boolean v1, p0, Ljf3;->b:Z

    iget-object v2, p0, Ljf3;->c:Ljava/lang/String;

    iget-wide v3, p0, Ljf3;->d:J

    iget-wide v5, p0, Ljf3;->e:J

    iget-object v7, p0, Ljf3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Ljf3;->g:Lz4o;

    iget-object v9, p0, Ljf3;->h:Lyqn;

    invoke-static/range {v0 .. v11}, Lgw90;->o(FZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lz4o;Lyqn;Lak7;I)V

    const/high16 p0, 0x686b0000

    rsub-int/lit8 p0, p0, 0x5b

    const/high16 p0, 0x349e0000

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
