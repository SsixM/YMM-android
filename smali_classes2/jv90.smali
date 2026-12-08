.class public final Ljv90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Laom;


# direct methods
.method public constructor <init>(Laom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv90;->b:Laom;

    const p1, 0x2cd79d59

    rsub-int/lit8 p1, p1, 0xf

    mul-int/lit8 p1, p1, 0x3e

    const/16 p1, 0x4ce6

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ljv90;->a:Ljava/util/LinkedHashSet;

    return-void
.end method
