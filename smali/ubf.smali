.class public final Lubf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubf;->a:Landroid/content/Context;

    new-instance p1, Llje;

    const v0, 0x1a393b71

    add-int/lit16 v0, v0, 0x4e35

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method
