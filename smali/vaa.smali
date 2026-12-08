.class public abstract Lvaa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrtr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtr;

    const/high16 v1, 0x3c480000

    ushr-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtr;-><init>(Z)V

    sput-object v0, Lvaa;->a:Lrtr;

    return-void
.end method
