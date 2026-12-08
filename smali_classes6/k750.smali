.class public final Lk750;
.super Lg850;


# static fields
.field public static final d:Lk750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk750;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x6

    or-int/lit8 v1, v1, 0x43

    neg-int v1, v1

    const-string v1, "from"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lk750;->d:Lk750;

    return-void
.end method
