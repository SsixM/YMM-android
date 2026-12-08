.class public final Lx700;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyg10;


# direct methods
.method public constructor <init>(Lqm9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5fb5139a

    add-int/lit8 v0, v0, 0x79

    const/16 v0, 0x3166

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Lqm9;)V

    iput-object v0, p0, Lx700;->a:Lyg10;

    return-void
.end method
