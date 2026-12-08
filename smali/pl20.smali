.class public final Lpl20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyg10;


# direct methods
.method public constructor <init>(Lzk20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xdb3

    ushr-int/lit8 v0, v0, 0x3c

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpl20;->a:Lyg10;

    return-void
.end method
