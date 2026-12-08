.class public interface abstract Lmb20;
.super Ljava/lang/Object;


# static fields
.field public static final p0:Lmut;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1d951783

    mul-int/lit8 v0, v0, 0x5e

    new-instance v0, Lmut;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmut;-><init>(I)V

    sput-object v0, Lmb20;->p0:Lmut;

    return-void
.end method
