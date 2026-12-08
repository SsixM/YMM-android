.class public final synthetic Lvxy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ll1z;

.field public final synthetic b:Ltzy;

.field public final synthetic c:I

.field public final synthetic d:Lyqn;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ll1z;Ltzy;ILyqn;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxy;->a:Ll1z;

    iput-object p2, p0, Lvxy;->b:Ltzy;

    iput p3, p0, Lvxy;->c:I

    iput-object p4, p0, Lvxy;->d:Lyqn;

    iput-boolean p5, p0, Lvxy;->e:Z

    iput p6, p0, Lvxy;->f:I

    iput p7, p0, Lvxy;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvxy;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lvxy;->a:Ll1z;

    iget-object v1, p0, Lvxy;->b:Ltzy;

    iget v2, p0, Lvxy;->c:I

    iget-object v3, p0, Lvxy;->d:Lyqn;

    iget-boolean v4, p0, Lvxy;->e:Z

    iget v7, p0, Lvxy;->g:I

    invoke-static/range {v0 .. v7}, Llyy;->a(Ll1z;Ltzy;ILyqn;ZLak7;II)V

    const/16 p0, 0x6846

    or-int/lit8 p0, p0, 0x5d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
