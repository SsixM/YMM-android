.class public final Lqd8;
.super Ljava/lang/Object;

# interfaces
.implements Lgq4;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqd8;->a:D

    return-void
.end method


# virtual methods
.method public final a(Lal4;)Ljava/lang/Double;
    .locals 0

    iget-wide p0, p0, Lqd8;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
