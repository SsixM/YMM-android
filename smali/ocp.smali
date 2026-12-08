.class public final Locp;
.super Ljava/lang/Error;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x73ab

    and-int/lit16 v0, v0, 0x6ee3

    add-int/lit16 v0, v0, 0x4987

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x6897

    rsub-int/lit8 p1, p1, 0x7b

    const-string p1, "An operation is not implemented."

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-void
.end method
