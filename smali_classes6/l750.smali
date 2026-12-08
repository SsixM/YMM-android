.class public final Ll750;
.super Lg850;


# static fields
.field public static final d:Ll750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll750;

    const-string v1, "initial_bandwidth"

    const v2, 0xeaeb376

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ll750;->d:Ll750;

    return-void
.end method
