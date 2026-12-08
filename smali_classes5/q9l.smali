.class public final Lq9l;
.super Lp360;


# instance fields
.field public final k:Ljava/util/List;

.field public final l:Lfvy;

.field public final m:Lzz5;

.field public final n:Llp10;

.field public final o:Lq6x;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfvy;Lzz5;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lq9l;->k:Ljava/util/List;

    iput-object p2, p0, Lq9l;->l:Lfvy;

    iput-object p3, p0, Lq9l;->m:Lzz5;

    sget-object p2, Lc6l;->b:Lc6l;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lq9l;->n:Llp10;

    new-instance p3, Lb0b;

    const v0, 0x44c61841

    nop

    not-int v0, v0

    add-int/lit8 v0, v0, 0x7

    const/16 v0, 0x19

    invoke-direct {p3, p2, p0, v0}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ll9l;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc6l;

    invoke-direct {v1, p2, p1}, Ll9l;-><init>(Lc6l;Ljava/util/List;)V

    sget-object p1, Lua00;->b:Lj96;

    invoke-static {p3, v0, p1, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lq9l;->o:Lq6x;

    return-void
.end method
