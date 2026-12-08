.class public Lcom/21Modz/UpdateChecker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/21Modz/UpdateChecker$Check;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/ref/WeakReference;

.field private static instance:Lcom/21Modz/UpdateChecker;


# instance fields
.field b:Landroid/view/View;

.field c:Lcom/21Modz/UpdateChecker$Check;

.field protected dialog:Landroid/app/AlertDialog;

.field public final mContext:Landroid/content/Context;

.field u:Ljava/lang/String;


# direct methods
.method private native constructor <init>(Landroid/content/Context;)V
.end method

.method public static native getInstance(Landroid/content/Context;)Lcom/21Modz/UpdateChecker;
.end method


# virtual methods
.method public check()V
    .locals 0

    # Disable the injected remote update check and its blocking dialog.
    return-void
.end method

.method protected native exit()V
.end method

.method public native onClick(Landroid/view/View;)V
.end method

.method public native onLongClick(Landroid/view/View;)Z
.end method

.method protected native packageInfo(Landroid/content/pm/PackageManager;)Landroid/content/pm/PackageInfo;
.end method

.method native s()V
.end method

.method protected native show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected native versionCode(Landroid/content/pm/PackageInfo;)I
.end method
