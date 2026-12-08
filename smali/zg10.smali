.class public final Lzg10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyg10;


# direct methods
.method public constructor <init>(Lah10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x12

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Lah10;)V

    iput-object v0, p0, Lzg10;->a:Lyg10;

    return-void
.end method
