.class public final Lc6a0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltz00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lzy90;->f:I

    const/4 v0, 0x2

    move v0, v0

    sget-object v0, La0a0;->l:[Ljava/lang/Object;

    new-instance v0, Lm0a0;

    const-string v1, "FIDO"

    invoke-direct {v0, v1}, Lm0a0;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ltz00;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ltz00;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lc6a0;->a:Ltz00;

    return-void
.end method
