.class public abstract Lgdj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2c182f55

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z_$][A-Za-z0-9_$]*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgdj;->a:Lkotlin/text/Regex;

    const-string v0, "(function () {\n  if (window.%1$s) { return; }\n  var raw = window.__ftJsBridge_%1$s;\n  if (!raw) { return; }\n  window.%1$s = {\n    postMessage: function (message) {\n      raw.postMessage(typeof message === \'string\' ? message : JSON.stringify(message));\n    }\n  };\n})();"

    sput-object v0, Lgdj;->b:Ljava/lang/String;

    return-void
.end method
