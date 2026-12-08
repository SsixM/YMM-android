.class public abstract Luaa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrtr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x67ec

    neg-int v0, v0

    nop

    new-instance v0, Lrtr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtr;-><init>(Z)V

    sput-object v0, Luaa;->a:Lrtr;

    return-void
.end method
