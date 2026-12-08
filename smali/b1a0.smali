.class public interface abstract Lb1a0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    nop

    const/4 v1, 0x1

    sget-object v1, Lv7a0;->c:Lv7a0;

    sget-object v3, Lv7a0;->d:Lv7a0;

    sget-object v5, Lv7a0;->e:Lv7a0;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lmz90;->a(I[Ljava/lang/Object;Lzjz;)Lmz90;

    return-void
.end method
