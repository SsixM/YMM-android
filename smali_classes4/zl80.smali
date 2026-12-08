.class public final Lzl80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lam80;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lam80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl80;->a:Lam80;

    const/16 p1, 0x7f8c

    add-int/lit8 p1, p1, 0x1a

    add-int/lit8 p1, p1, 0x70

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lzl80;->b:Ljava/util/LinkedHashSet;

    return-void
.end method
