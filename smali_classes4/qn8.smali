.class public final synthetic Lqn8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JILjava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqn8;->a:J

    iput p3, p0, Lqn8;->b:I

    iput-object p4, p0, Lqn8;->c:Ljava/util/ArrayList;

    iput p5, p0, Lqn8;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lqn8;->a:J

    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result v0

    iget v1, p0, Lqn8;->b:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lqn8;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lwer;

    const/4 v6, 0x5

    xor-int/lit8 v6, v6, 0x5e

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v0, v3, v6}, Lver;->e(Lwer;IIF)V

    iget v5, p0, Lqn8;->d:I

    sub-int/2addr v0, v5

    add-int/2addr v3, v5

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
