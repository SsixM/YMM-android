.class public final Ls750;
.super Lg850;


# static fields
.field public static final d:Ls750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls750;

    const v1, 0x671efa8d

    shr-int/lit8 v1, v1, 0x6c

    const-string v1, "partner_id"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ls750;->d:Ls750;

    return-void
.end method
