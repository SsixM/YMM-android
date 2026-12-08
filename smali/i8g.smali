.class public abstract Li8g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld7g;

.field public static final b:Ld7g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lf8g;->p:Lf8g;

    const v1, 0x7f090025

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v1, v0, v2, v3}, Lm6y;->a(ILf8g;II)Lmtx;

    move-result-object v1

    const v4, 0x7f090023

    sget-object v5, Lf8g;->q:Lf8g;

    invoke-static {v4, v5, v2, v3}, Lm6y;->a(ILf8g;II)Lmtx;

    move-result-object v4

    filled-new-array {v1, v4}, [Lmtx;

    move-result-object v1

    invoke-static {v1}, Le4l;->a([Lmtx;)Ld7g;

    move-result-object v1

    sput-object v1, Li8g;->a:Ld7g;

    const/high16 v1, 0x59a0000

    const/4 v1, 0x0

    const v1, 0x7f090030

    sget-object v4, Lf8g;->n:Lf8g;

    invoke-static {v1, v4, v2, v3}, Lm6y;->a(ILf8g;II)Lmtx;

    move-result-object v1

    const v4, 0x7f09002a

    invoke-static {v4, v0, v2, v3}, Lm6y;->a(ILf8g;II)Lmtx;

    move-result-object v0

    filled-new-array {v1, v0}, [Lmtx;

    move-result-object v0

    invoke-static {v0}, Le4l;->a([Lmtx;)Ld7g;

    move-result-object v0

    sput-object v0, Li8g;->b:Ld7g;

    return-void
.end method
