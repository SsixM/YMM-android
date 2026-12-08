.class public final synthetic Lib3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lyqn;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;IJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lib3;->b:Lyqn;

    iput p3, p0, Lib3;->c:I

    iput-wide p4, p0, Lib3;->d:J

    iput p6, p0, Lib3;->e:I

    iput p7, p0, Lib3;->f:I

    iput p8, p0, Lib3;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lib3;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lib3;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lib3;->b:Lyqn;

    iget v2, p0, Lib3;->c:I

    iget-wide v3, p0, Lib3;->d:J

    iget v5, p0, Lib3;->e:I

    iget v8, p0, Lib3;->g:I

    invoke-static/range {v0 .. v8}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    const/16 p0, 0x3203

    shl-int/lit8 p0, p0, 0x29

    mul-int/lit8 p0, p0, 0x7d

    add-int/lit8 p0, p0, 0x58

    const p0, 0x5f66bfa6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
