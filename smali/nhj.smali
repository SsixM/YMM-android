.class public abstract Lnhj;
.super Luej;


# annotations
.annotation runtime Lqcz;
    with = Lqhj;
.end annotation


# static fields
.field public static final Companion:Lmhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x65b1

    new-instance v0, Lmhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnhj;->Companion:Lmhj;

    return-void
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract g()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
