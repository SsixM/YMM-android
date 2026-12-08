.class public abstract Los3;
.super Ltimber/log/Timber$Tree;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Los3;->a:I

    return-void
.end method
