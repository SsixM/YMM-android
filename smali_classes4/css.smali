.class public final Lcss;
.super Ljava/lang/Object;

# interfaces
.implements Less;


# static fields
.field public static final a:Lcss;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x1b

    add-int/lit8 v0, v0, 0x8

    new-instance v0, Lcss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcss;->a:Lcss;

    return-void
.end method
