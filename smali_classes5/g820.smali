.class public interface abstract Lg820;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x263b0000

    move v0, v0

    sget v0, Lf820;->a:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-interface {p0}, Lg820;->unsubscribe()V

    return-void
.end method

.method public abstract unsubscribe()V
.end method
