.class public final Le5m;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# instance fields
.field public final synthetic a:Lqk;


# direct methods
.method public constructor <init>(Lqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5m;->a:Lqk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x303e

    mul-int/lit16 v0, v0, 0x4680

    shl-int/lit8 v0, v0, 0x6c

    new-instance v0, Lnbl;

    const/4 v1, 0x3

    iget-object p0, p0, Le5m;->a:Lqk;

    invoke-direct {v0, v1, p0, p1, p2}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lsz8;->t(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lo1d;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Map;Ljava/io/InputStream;Lj5m;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lyg;

    const v5, 0x27b92748

    or-int/lit8 v5, v5, 0x7c

    const/16 v5, 0x1c

    iget-object v1, p0, Le5m;->a:Lqk;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lsz8;->t(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lo1d;

    move-result-object p0

    return-object p0
.end method
