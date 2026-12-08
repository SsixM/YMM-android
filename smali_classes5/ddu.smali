.class public final Lddu;
.super Ljava/lang/Object;

# interfaces
.implements Lfdu;


# static fields
.field public static final a:Lddu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x53

    or-int/lit8 v0, v0, 0x61

    new-instance v0, Lddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lddu;->a:Lddu;

    return-void
.end method
