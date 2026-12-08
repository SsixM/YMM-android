.class public abstract Lcra;
.super Ljava/lang/Object;

# interfaces
.implements Ln57;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lgla;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0x26f0000

    or-int/lit8 v1, v1, 0x35

    shr-int/lit8 v1, v1, 0x11

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcra;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcra;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgla;

    check-cast p0, Lkna;

    invoke-virtual {p0, p1, p2}, Lkna;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
