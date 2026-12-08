.class public final synthetic Lk8w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lq8w;

.field public final synthetic b:Lz8w;

.field public final synthetic c:Z

.field public final synthetic d:Lyqn;

.field public final synthetic e:F

.field public final synthetic f:Lcsz;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lvg7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lq8w;Lz8w;ZLyqn;FLcsz;JFLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8w;->a:Lq8w;

    iput-object p2, p0, Lk8w;->b:Lz8w;

    iput-boolean p3, p0, Lk8w;->c:Z

    iput-object p4, p0, Lk8w;->d:Lyqn;

    iput p5, p0, Lk8w;->e:F

    iput-object p6, p0, Lk8w;->f:Lcsz;

    iput-wide p7, p0, Lk8w;->g:J

    iput p9, p0, Lk8w;->h:F

    iput-object p10, p0, Lk8w;->i:Lvg7;

    iput p11, p0, Lk8w;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk8w;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lk8w;->a:Lq8w;

    iget-object v1, p0, Lk8w;->b:Lz8w;

    iget-boolean v2, p0, Lk8w;->c:Z

    iget-object v3, p0, Lk8w;->d:Lyqn;

    iget v4, p0, Lk8w;->e:F

    iget-object v5, p0, Lk8w;->f:Lcsz;

    iget-wide v6, p0, Lk8w;->g:J

    iget v8, p0, Lk8w;->h:F

    iget-object v9, p0, Lk8w;->i:Lvg7;

    invoke-virtual/range {v0 .. v11}, Lq8w;->b(Lz8w;ZLyqn;FLcsz;JFLvg7;Lak7;I)V

    const/16 p0, 0x4bdd

    and-int/lit8 p0, p0, 0x6b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
