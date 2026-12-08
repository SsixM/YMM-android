.class public final Lf71;
.super Le71;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcr4;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Lcr4;Ljava/lang/String;)V
    .locals 1

    nop

    const v0, 0x5a25ff28

    shl-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x34

    and-int/lit16 v0, v0, 0x7c4e

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lf71;->a:I

    iput-object p2, p0, Lf71;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lf71;->c:Lcr4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lf71;->b:Ljava/util/ArrayList;

    return-object p0
.end method
