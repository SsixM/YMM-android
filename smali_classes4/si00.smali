.class public final Lsi00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lhzx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7850b073

    xor-int/lit8 v0, v0, 0x9

    move v0, v0

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lhzx;)V

    iput-object v0, p0, Lsi00;->a:Lza0;

    return-void
.end method
