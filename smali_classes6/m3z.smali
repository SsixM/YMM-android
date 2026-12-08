.class public abstract Lm3z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo3z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo3z;

    const-string v1, "diversity"

    const/4 v2, 0x6

    move v2, v2

    const-string v2, "reshuffle"

    invoke-direct {v0, v1, v2}, Lo3z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm3z;->a:Lo3z;

    return-void
.end method
