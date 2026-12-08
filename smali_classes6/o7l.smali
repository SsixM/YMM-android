.class public final Lo7l;
.super Ljava/lang/Object;

# interfaces
.implements Ludx;
.implements Ly4l;


# instance fields
.field public final a:Lr34;

.field public final b:Ld58;


# direct methods
.method public constructor <init>(Lr34;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7l;->a:Lr34;

    new-instance p1, Ld58;

    const/4 v0, 0x3

    nop

    neg-int v0, v0

    new-instance v0, Lw6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {p1, v0, v1}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object p1, p0, Lo7l;->b:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljoe;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo7l;->a:Lr34;

    invoke-virtual {p0, p1, p2}, Lr34;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lo7l;->b:Ld58;

    return-object p0
.end method
