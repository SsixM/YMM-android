.class public final synthetic Lu4f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgp10;

.field public final synthetic b:Ls3f;

.field public final synthetic c:Lob6;

.field public final synthetic d:F

.field public final synthetic e:Lq4f;

.field public final synthetic f:Lbp0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lvg7;

.field public final synthetic j:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lgp10;Ls3f;Lob6;FLq4f;Lbp0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4f;->a:Lgp10;

    iput-object p2, p0, Lu4f;->b:Ls3f;

    iput-object p3, p0, Lu4f;->c:Lob6;

    iput p4, p0, Lu4f;->d:F

    iput-object p5, p0, Lu4f;->e:Lq4f;

    iput-object p6, p0, Lu4f;->f:Lbp0;

    iput-object p7, p0, Lu4f;->g:Ljava/util/List;

    iput-object p8, p0, Lu4f;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lu4f;->i:Lvg7;

    iput-object p10, p0, Lu4f;->j:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30d80001

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lu4f;->a:Lgp10;

    iget-object v1, p0, Lu4f;->b:Ls3f;

    iget-object v2, p0, Lu4f;->c:Lob6;

    iget v3, p0, Lu4f;->d:F

    iget-object v4, p0, Lu4f;->e:Lq4f;

    iget-object v5, p0, Lu4f;->f:Lbp0;

    iget-object v6, p0, Lu4f;->g:Ljava/util/List;

    iget-object v7, p0, Lu4f;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lu4f;->i:Lvg7;

    iget-object v9, p0, Lu4f;->j:Lyqn;

    invoke-static/range {v0 .. v11}, Ll5f;->j(Lgp10;Ls3f;Lob6;FLq4f;Lbp0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;Lak7;I)V

    const/16 p0, 0x6ddf

    rsub-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0x4d

    ushr-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
