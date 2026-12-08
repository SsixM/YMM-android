.class public final Lsl40;
.super Ljava/lang/Object;

# interfaces
.implements Lrl40;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lu53;

.field public final c:Lhm40;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lu53;Lhm40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl40;->a:Ljava/util/Set;

    iput-object p2, p0, Lsl40;->b:Lu53;

    iput-object p3, p0, Lsl40;->c:Lhm40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lm8e;Lkj40;)Lcp2;
    .locals 8

    iget-object v0, p0, Lsl40;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcp2;

    iget-object v3, p0, Lsl40;->b:Lu53;

    iget-object v7, p0, Lsl40;->c:Lhm40;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcp2;-><init>(Lu53;Ljava/lang/String;Lm8e;Lkj40;Lhm40;)V

    return-object v2

    :cond_0
    move-object v5, p2

    const-string p0, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 p0, 0x7d670000

    shr-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x0

    return-object p0
.end method
