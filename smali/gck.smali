.class public final Lgck;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvbh;

.field public final b:Lvbh;

.field public c:Z

.field public d:Lp45;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvbh;

    const/4 v1, 0x3

    const v2, 0x29cfcf88

    nop

    shr-int/lit8 v2, v2, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvbh;-><init>(BI)V

    iput-object v0, p0, Lgck;->a:Lvbh;

    iput-object v0, p0, Lgck;->b:Lvbh;

    return-void
.end method
