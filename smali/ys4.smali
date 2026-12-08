.class public final Lys4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lzs4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3b90000

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lzs4;)V

    iput-object v0, p0, Lys4;->a:Lza0;

    return-void
.end method
