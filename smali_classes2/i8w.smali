.class public final synthetic Li8w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lq8w;

.field public final synthetic b:Lz8w;

.field public final synthetic c:Z

.field public final synthetic d:Lyqn;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lq8w;Lz8w;ZLyqn;JJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8w;->a:Lq8w;

    iput-object p2, p0, Li8w;->b:Lz8w;

    iput-boolean p3, p0, Li8w;->c:Z

    iput-object p4, p0, Li8w;->d:Lyqn;

    iput-wide p5, p0, Li8w;->e:J

    iput-wide p7, p0, Li8w;->f:J

    iput p9, p0, Li8w;->g:F

    iput p10, p0, Li8w;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li8w;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Li8w;->a:Lq8w;

    iget-object v1, p0, Li8w;->b:Lz8w;

    iget-boolean v2, p0, Li8w;->c:Z

    iget-object v3, p0, Li8w;->d:Lyqn;

    iget-wide v4, p0, Li8w;->e:J

    iget-wide v6, p0, Li8w;->f:J

    iget v8, p0, Li8w;->g:F

    invoke-virtual/range {v0 .. v10}, Lq8w;->a(Lz8w;ZLyqn;JJFLak7;I)V

    nop

    const/16 p0, 0x5e1c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
