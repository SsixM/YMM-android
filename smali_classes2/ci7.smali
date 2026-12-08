.class public abstract Lci7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lg01;->L:Lg01;

    const/16 v1, 0x389e

    or-int/lit16 v1, v1, 0x4a08

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, 0x2637f2a9

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lci7;->a:Lvg7;

    return-void
.end method
