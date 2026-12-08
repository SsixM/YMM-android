.class public final synthetic Lo5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lx7k;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5t;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lo5t;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo5t;->c:Lrv8;

    iput-object p4, p0, Lo5t;->d:Lx7k;

    iput p5, p0, Lo5t;->e:I

    iput-boolean p6, p0, Lo5t;->f:Z

    iput-wide p7, p0, Lo5t;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo5t;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Lz40;

    const/16 v0, 0x14

    invoke-direct {v10, v1, v0}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v0, Lu5t;

    iget-object v2, p0, Lo5t;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lo5t;->c:Lrv8;

    iget-object v4, p0, Lo5t;->d:Lx7k;

    iget v5, p0, Lo5t;->e:I

    iget-boolean v6, p0, Lo5t;->f:Z

    iget-wide v7, p0, Lo5t;->g:J

    invoke-direct/range {v0 .. v8}, Lu5t;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;IZJ)V

    new-instance p0, Lvg7;

    const/4 v1, 0x1

    const v2, 0x799532c4

    invoke-direct {p0, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v0, 0x2

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x5632

    const/4 v0, 0x0

    invoke-virtual {p1, v9, v0, v10, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
