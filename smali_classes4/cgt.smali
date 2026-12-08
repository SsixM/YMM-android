.class public final Lcgt;
.super Ljava/lang/Object;

# interfaces
.implements Lzot;


# static fields
.field public static final a:Lcgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x36920000

    and-int/lit16 v0, v0, 0x220d

    mul-int/lit8 v0, v0, 0x4

    new-instance v0, Lcgt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcgt;->a:Lcgt;

    return-void
.end method
