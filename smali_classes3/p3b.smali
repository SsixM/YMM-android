.class public interface abstract Lp3b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljava/io/Closeable;


# static fields
.field public static final a0:Lm3b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x5e

    new-instance v0, Lm3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp3b;->a0:Lm3b;

    return-void
.end method
