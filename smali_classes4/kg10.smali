.class public final Lkg10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leh10;

.field public final b:Ljp10;


# direct methods
.method public constructor <init>(Leh10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg10;->a:Leh10;

    invoke-virtual {p1}, Leh10;->s()Ljp10;

    move-result-object p1

    iput-object p1, p0, Lkg10;->b:Ljp10;

    return-void
.end method
