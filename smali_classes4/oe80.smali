.class public final synthetic Loe80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

.field public final synthetic c:Lse80;

.field public final synthetic d:Lil80;

.field public final synthetic e:Lmk80;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lyqn;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JLcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lse80;Lil80;Lmk80;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loe80;->a:J

    iput-object p3, p0, Loe80;->b:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iput-object p4, p0, Loe80;->c:Lse80;

    iput-object p5, p0, Loe80;->d:Lil80;

    iput-object p6, p0, Loe80;->e:Lmk80;

    iput-object p7, p0, Loe80;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Loe80;->g:Lyqn;

    iput p9, p0, Loe80;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loe80;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-wide v0, p0, Loe80;->a:J

    iget-object v2, p0, Loe80;->b:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iget-object v3, p0, Loe80;->c:Lse80;

    iget-object v4, p0, Loe80;->d:Lil80;

    iget-object v5, p0, Loe80;->e:Lmk80;

    iget-object v6, p0, Loe80;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Loe80;->g:Lyqn;

    invoke-static/range {v0 .. v9}, Lfo70;->a(JLcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lse80;Lil80;Lmk80;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/16 p0, 0x6f59

    or-int/lit8 p0, p0, 0x13

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
