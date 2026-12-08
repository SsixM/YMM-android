.class public final Lm750;
.super Lg850;


# static fields
.field public static final d:Lm750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5d45

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x60b4

    new-instance v0, Lm750;

    const-string v1, "lowlatency"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lm750;->d:Lm750;

    return-void
.end method
