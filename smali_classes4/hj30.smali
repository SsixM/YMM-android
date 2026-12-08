.class public abstract Lhj30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3ffc5ca8

    ushr-int/lit8 v0, v0, 0x4b

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lhj30;->a:Ljava/lang/ThreadLocal;

    return-void
.end method
