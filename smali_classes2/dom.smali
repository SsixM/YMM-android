.class public final Ldom;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljom;

.field public final b:Lcom;

.field public c:Laom;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Ljom;Lcom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldom;->a:Ljom;

    iput-object p2, p0, Ldom;->b:Lcom;

    const p1, 0x5c60b82d

    xor-int/lit8 p1, p1, 0x44

    sget-object p1, Laom;->c:Laom;

    iput-object p1, p0, Ldom;->c:Laom;

    return-void
.end method
