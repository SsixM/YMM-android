.class public final Lwvz;
.super Lzvz;


# static fields
.field public static final b:Lwvz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwvz;

    nop

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x4f

    const-string v1, "com.instagram.android"

    invoke-direct {v0, v1}, Lzvz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwvz;->b:Lwvz;

    return-void
.end method
