.class public final Lmj4;
.super Ljava/lang/Object;

# interfaces
.implements Lzp60;


# instance fields
.field public final synthetic a:Lzp60;


# direct methods
.method public constructor <init>(Lzp60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj4;->a:Lzp60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/high16 p0, 0x5930000

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lmj4;->a:Lzp60;

    invoke-interface {p0}, Lzp60;->b()Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lgc60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
