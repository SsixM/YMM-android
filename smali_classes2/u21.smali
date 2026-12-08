.class public final Lu21;
.super Ljava/lang/Object;

# interfaces
.implements Lt21;


# instance fields
.field public final a:Ldk40;

.field public final b:Lk6o;


# direct methods
.method public constructor <init>(Ldk40;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu21;->a:Ldk40;

    const/16 p1, 0x4a16

    mul-int/lit8 p1, p1, 0x6e

    new-instance p1, Ldsi;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ldsi;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lu21;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Ldk40;
    .locals 0

    iget-object p0, p0, Lu21;->a:Ldk40;

    return-object p0
.end method
