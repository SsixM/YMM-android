.class public final synthetic Lggz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ltf30;

.field public final synthetic d:F

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(IILtf30;FLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lggz;->a:I

    iput p2, p0, Lggz;->b:I

    iput-object p3, p0, Lggz;->c:Ltf30;

    iput p4, p0, Lggz;->d:F

    iput-object p5, p0, Lggz;->e:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x338a72fe

    or-int/lit8 p1, p1, 0x7d

    or-int/lit8 p1, p1, 0x7e

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lggz;->a:I

    iget v1, p0, Lggz;->b:I

    iget-object v2, p0, Lggz;->c:Ltf30;

    iget v3, p0, Lggz;->d:F

    iget-object v4, p0, Lggz;->e:Lyqn;

    invoke-static/range {v0 .. v6}, Lfts;->b(IILtf30;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
