.class public abstract Lc5e;
.super Ljava/lang/Object;

# interfaces
.implements Lr4e;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7fffffff

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc5e;->a:I

    const/16 p1, 0xdd3

    xor-int/lit8 p1, p1, 0x5c

    and-int/lit8 p1, p1, 0x1d

    nop

    add-int/lit8 p1, p1, 0x5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc5e;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x3

    or-int/lit8 v5, v5, 0x33

    ushr-int/lit8 v5, v5, 0x78

    const/16 v5, 0x3e

    iget-object v0, p0, Lc5e;->b:Ljava/util/ArrayList;

    const-string v1, ",\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "  "

    invoke-static {p0, v0}, Ld520;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
