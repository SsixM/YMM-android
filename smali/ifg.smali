.class public final Lifg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lhc5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    move v0, v0

    mul-int/lit16 v0, v0, 0x372f

    not-int v0, v0

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lhc5;)V

    iput-object v0, p0, Lifg;->a:Lza0;

    return-void
.end method
