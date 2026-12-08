.class public final Lkcr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo39;

.field public b:Lyc8;

.field public final c:Lhcr;


# direct methods
.method public constructor <init>(Lo39;Lhcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcr;->a:Lo39;

    const/high16 p1, 0x56e20000

    shl-int/lit8 p1, p1, 0x51

    and-int/lit8 p1, p1, 0x2c

    sget-object p1, Lyc8;->d:Lyc8;

    iput-object p1, p0, Lkcr;->b:Lyc8;

    iput-object p2, p0, Lkcr;->c:Lhcr;

    return-void
.end method
