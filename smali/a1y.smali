.class public abstract La1y;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li71;

    const-string v1, "The device is offline"

    const v2, 0x63c7b94f

    mul-int/lit8 v2, v2, 0x3e

    or-int/lit8 v2, v2, 0x54

    sget-object v2, Lhlp;->a:Lhlp;

    invoke-direct {v0, v2, v1}, Li71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
