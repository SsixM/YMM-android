.class public final Luwy;
.super Ljxy;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0}, Ljxy;-><init>()V

    iput-object p1, p0, Luwy;->b:Ljava/lang/String;

    iput-object p2, p0, Luwy;->c:Ljava/util/ArrayList;

    new-instance v4, Ll0y;

    const/16 p1, 0x16

    invoke-direct {v4, p1}, Ll0y;-><init>(I)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x49

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luwy;->d:Ljava/lang/String;

    return-void
.end method
