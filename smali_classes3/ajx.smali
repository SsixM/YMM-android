.class public abstract Lajx;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final a:Lfyk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfyk;

    new-instance v1, Lrqw;

    const v2, 0x2068f54a

    shl-int/lit8 v2, v2, 0x4

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lrqw;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lajx;->a:Lfyk;

    return-void
.end method


# virtual methods
.method public final b()Ljp00;
    .locals 0

    iget-object p0, p0, Lajx;->a:Lfyk;

    return-object p0
.end method
