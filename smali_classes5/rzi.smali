.class public final Lrzi;
.super Lcbg;


# instance fields
.field public final a:Lab8;

.field public final b:Lx05;


# direct methods
.method public constructor <init>(Lab8;Lx05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzi;->a:Lab8;

    iput-object p2, p0, Lrzi;->b:Lx05;

    return-void
.end method


# virtual methods
.method public final e()Lab8;
    .locals 0

    iget-object p0, p0, Lrzi;->a:Lab8;

    return-object p0
.end method

.method public final f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;
    .locals 1

    iget-object v0, p0, Lrzi;->a:Lab8;

    invoke-interface {v0, p1, p2, p3, p4}, Le46;->f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;

    move-result-object p1

    const/16 p2, 0xa65

    xor-int/lit8 p2, p2, 0x44

    const p2, 0x4ff0c189    # 8.0784307E9f

    new-instance p2, Lqzi;

    invoke-direct {p2, p0, p1}, Lqzi;-><init>(Lrzi;Lz36;)V

    return-object p2
.end method
