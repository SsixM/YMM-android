.class public final Lo750;
.super Lg850;


# static fields
.field public static final d:Lo750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo750;

    const v1, 0x74ec04d2

    add-int/lit8 v1, v1, 0x6f

    rsub-int/lit8 v1, v1, 0x67

    const-string v1, "min_res_height"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lo750;->d:Lo750;

    return-void
.end method
