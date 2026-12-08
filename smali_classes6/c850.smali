.class public final Lc850;
.super Lg850;


# static fields
.field public static final d:Lc850;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc850;

    const-string v1, "video_height"

    const/4 v2, 0x1

    add-int/lit16 v2, v2, 0x335d

    shr-int/lit8 v2, v2, 0x56

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc850;->d:Lc850;

    return-void
.end method
