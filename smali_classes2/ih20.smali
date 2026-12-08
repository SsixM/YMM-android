.class public final synthetic Lih20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Laex;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lw21;

.field public final synthetic d:Lg41;

.field public final synthetic e:Lx31;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Laex;Ljava/lang/Object;Lw21;Lg41;Lx31;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih20;->a:Laex;

    iput-object p2, p0, Lih20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lih20;->c:Lw21;

    iput-object p4, p0, Lih20;->d:Lg41;

    iput-object p5, p0, Lih20;->e:Lx31;

    iput p6, p0, Lih20;->f:F

    iput-object p7, p0, Lih20;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lt31;

    iget-object p1, p0, Lih20;->c:Lw21;

    move-wide v4, v1

    invoke-interface {p1}, Lw21;->j()Lkq40;

    move-result-object v2

    invoke-interface {p1}, Lw21;->f()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Ljh20;

    const/4 v1, 0x1

    iget-object v10, p0, Lih20;->e:Lx31;

    invoke-direct {v9, v1, v10}, Ljh20;-><init>(ILx31;)V

    iget-object v1, p0, Lih20;->b:Ljava/lang/Object;

    iget-object v3, p0, Lih20;->d:Lg41;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lt31;-><init>(Ljava/lang/Object;Lkq40;Lg41;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    iget v3, p0, Lih20;->f:F

    iget-object v6, p0, Lih20;->g:Lkotlin/jvm/functions/Function1;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lels;->A(Lt31;JFLw21;Lx31;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lih20;->a:Laex;

    iput-object v0, p0, Laex;->a:Ljava/lang/Object;

    const/16 p0, 0x151c

    add-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x7d

    ushr-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
