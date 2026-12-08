.class public final Laag;
.super Lj6x;


# static fields
.field public static final c:Laag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v0, Laag;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, Laag;->c:Laag;

    sget-object v1, Lj6x;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method
