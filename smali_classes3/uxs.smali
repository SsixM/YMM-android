.class public final synthetic Luxs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIJLyqn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Luxs;->a:Z

    iput-object p5, p0, Luxs;->b:Lyqn;

    iput-wide p3, p0, Luxs;->c:J

    iput p1, p0, Luxs;->d:I

    iput p2, p0, Luxs;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luxs;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Luxs;->e:I

    iget-wide v2, p0, Luxs;->c:J

    iget-object v5, p0, Luxs;->b:Lyqn;

    iget-boolean v6, p0, Luxs;->a:Z

    invoke-static/range {v0 .. v6}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    const/16 p0, 0x20f4

    or-int/lit8 p0, p0, 0x64

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
