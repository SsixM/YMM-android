.class public abstract Ljkf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwrs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x5ab70000

    and-int/lit16 v0, v0, 0x575a

    new-instance v0, Lwrs;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    invoke-direct {v0, v2, v1}, Lwrs;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Ljkf;->a:Lwrs;

    return-void
.end method
