.class public final synthetic Lc9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9q;->a:Ljava/lang/String;

    iput-object p2, p0, Lc9q;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lc9q;->c:Lyqn;

    iput p4, p0, Lc9q;->d:F

    iput p5, p0, Lc9q;->e:I

    iput p6, p0, Lc9q;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc9q;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lc9q;->a:Ljava/lang/String;

    iget-object v1, p0, Lc9q;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lc9q;->c:Lyqn;

    iget v3, p0, Lc9q;->d:F

    iget v6, p0, Lc9q;->f:I

    invoke-static/range {v0 .. v6}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/16 p0, 0x3988

    mul-int/lit8 p0, p0, 0x66

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
