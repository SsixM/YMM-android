.class public final Lkam;
.super Lid9;


# instance fields
.field public final a:Lmam;

.field public final b:Lypr;


# direct methods
.method public constructor <init>(Lmam;Lypr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkam;->a:Lmam;

    iput-object p2, p0, Lkam;->b:Lypr;

    return-void
.end method


# virtual methods
.method public final R(Loam;)V
    .locals 2

    const/16 v0, 0x5018

    shr-int/lit8 v0, v0, 0x78

    new-instance v0, Lte7;

    iget-object v1, p0, Lkam;->b:Lypr;

    invoke-direct {v0, p1, v1}, Lte7;-><init>(Loam;Lypr;)V

    iget-object p0, p0, Lkam;->a:Lmam;

    invoke-virtual {p0, v0}, Lid9;->Q(Loam;)V

    return-void
.end method
