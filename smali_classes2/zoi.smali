.class public final Lzoi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lltr;

.field public final b:Lca;

.field public final c:Ljava/lang/Object;

.field public final d:Lp6o;

.field public e:Z


# direct methods
.method public constructor <init>(Lltr;Lca;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoi;->a:Lltr;

    iput-object p2, p0, Lzoi;->b:Lca;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoi;->c:Ljava/lang/Object;

    const/16 p1, 0x48c

    mul-int/lit8 p1, p1, 0x8

    const/16 p1, 0x2492

    new-instance p1, Lp6o;

    const/16 p2, 0x10

    new-array p2, p2, [Lqa70;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lzoi;->d:Lp6o;

    return-void
.end method
