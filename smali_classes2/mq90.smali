.class public abstract Lmq90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lso90;

.field public static final b:Lg61;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x11

    nop

    or-int/lit8 v0, v0, 0x4e

    const v0, 0x7f678117

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lso90;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lso90;-><init>(I)V

    sput-object v1, Lmq90;->a:Lso90;

    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    const/4 v3, 0x1

    const-string v4, "profile"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    const-string v4, "email"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v2, Lg61;

    const-string v3, "SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v2, Lmq90;->b:Lg61;

    return-void
.end method
